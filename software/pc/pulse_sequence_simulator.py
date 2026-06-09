#!/usr/bin/env python3
"""
===========================================================================
NV 色心脉冲 ODMR 实验 — 脉冲时序模拟器
===========================================================================
100% 复现 FPGA pulse_gen.v Moore FSM 状态机
交互式调参，脉冲波形实时跟随变化

设备通道映射 (J4 扩展口):
  CH0: pulse_0 (AOM 激光)    -> J4 Pin14 -> AOM 驱动器 TTL
  CH1: pulse_1 (微波开关)    -> J4 Pin15 -> 微波开关 CTRL
  CH2: pulse_2 (DAQ 触发)    -> J4 Pin16 -> 采集卡触发
  CH3: pulse_3 (全局同步)    -> J4 Pin17 -> 多板级联

序列类型:
  SEQ 0 = NV-ESR       连续波频谱
  SEQ 1 = Rabi         微波功率拉比振荡
  SEQ 2 = T1           自旋-晶格弛豫
  SEQ 3 = T2 Hahn Echo 退相干时间
  SEQ 4 = XY8-N        动态解耦
  SEQ 5 = Pulsed ODMR  脉冲光探测磁共振

用法: python pulse_sequence_simulator.py
===========================================================================
"""

import matplotlib
matplotlib.use("TkAgg")

import matplotlib.pyplot as plt
import matplotlib.font_manager as fm
import numpy as np
from matplotlib.widgets import Slider, RadioButtons

# ---- 中文字体全局配置 (必须在 figure 创建之前) ----
_CN_CANDIDATES = ["Microsoft YaHei", "SimHei", "SimSun", "FangSong", "KaiTi"]
_AVAIL_FONTS = {f.name for f in fm.fontManager.ttflist}
_CN_FONT = next((f for f in _CN_CANDIDATES if f in _AVAIL_FONTS), None)

if _CN_FONT:
    plt.rcParams["font.family"] = "sans-serif"
    plt.rcParams["font.sans-serif"] = [_CN_FONT, "DejaVu Sans"]
    print(f"[Font] Using: {_CN_FONT}")
else:
    plt.rcParams["font.family"] = "sans-serif"
    plt.rcParams["font.sans-serif"] = ["DejaVu Sans"]
    print("[Font] No Chinese font found, using DejaVu Sans")

plt.rcParams["axes.unicode_minus"] = False
plt.rcParams["mathtext.default"] = "regular"

# ===========================================================================
# 序列类型常量 (与 pulse_gen.v localparam 完全一致)
# ===========================================================================
SEQ_NV_ESR       = 0
SEQ_RABI         = 1
SEQ_T1           = 2
SEQ_T2_HAHN      = 3
SEQ_XY8_N        = 4
SEQ_PULSED_ODMR  = 5

SEQ_NAMES = {
    0: "NV-ESR (CW 频谱)",
    1: "Rabi 振荡",
    2: "T1 弛豫",
    3: "T2 Hahn Echo",
    4: "XY8-N 动态解耦",
    5: "Pulsed ODMR"
}

# 设备通道名称
CH_NAMES = ["CH0: AOM 激光", "CH1: 微波开关", "CH2: 触发/DAQ", "CH3: 全局同步"]
CH_COLORS = ["#22AA22", "#CC3333", "#3366CC", "#CC8800"]

# 硬件系统时钟
SYS_CLK_NS = 20  # 50MHz → 20ns


class PulseSequenceSimulator:
    """
    脉冲序列模拟器核心引擎
    完全复现 pulse_gen.v 的 Moore FSM 状态机逻辑
    """

    def __init__(self):
        self._init_params()
        self._init_state_machine()

    def _init_params(self):
        self.seq_type = SEQ_NV_ESR

        self.pulse0_width_ns = 5000   # AOM 极化脉冲宽度
        self.pulse0_delay_ns = 0      # AOM 延迟

        self.pulse1_width_ns = 40     # 微波 π 脉冲宽度
        self.pulse1_delay_ns = 0      # 微波延迟

        self.pulse2_width_ns = 300    # 触发脉冲宽度
        self.pulse2_delay_ns = 0

        self.pulse3_width_ns = 100    # 同步脉冲宽度
        self.pulse3_delay_ns = 0

        self.seq_param0 = 10000       # T1: wait_ns, T2: tau_ns, XY8: N, PulsedODMR: param
        self.seq_param1 = 378         # XY8: tau_ns
        self.seq_param2 = 0

        self.pulse_mask = 0xF         # 4通道全使能

        self.mw_freq_khz = 2870000    # 微波频率 (kHz)

        self.repeat_num = 1           # 序列重复周期数

    def _init_state_machine(self):
        self.IDLE       = 0
        self.SYNC       = 1
        self.POLARIZE   = 2
        self.MANIPULATE = 3
        self.WAIT_T1    = 4
        self.T2_WAIT    = 5
        self.T2_PI      = 6
        self.XY8_LOOP   = 7
        self.READOUT    = 8
        self.DONE       = 9

        self.STATE_NAMES = {
            0: "IDLE", 1: "SYNC", 2: "POLARIZE", 3: "MANIPULATE",
            4: "WAIT_T1", 5: "T2_WAIT", 6: "T2_PI", 7: "XY8_LOOP",
            8: "READOUT", 9: "DONE"
        }

        self.t2_phase = 0

    def _clk_cycles(self, ns):
        """ns → 时钟周期数 (硬件用, 20ns/cycle)"""
        if ns < SYS_CLK_NS:
            return 1
        return int(ns / SYS_CLK_NS)

    def _seq_sel(self):
        return self.seq_type & 0xF

    def _ch_enabled(self, ch):
        return bool(self.pulse_mask & (1 << ch))

    # ---- 状态转移逻辑 (复现 pulse_gen.v segment 2) ----
    def _next_state(self, curr_st, timer_cnt, repeat_cnt, t2_phase=0):
        nxt = self.IDLE

        if curr_st == self.IDLE:
            nxt = self.SYNC

        elif curr_st == self.SYNC:
            p3_cycles = self._clk_cycles(self.pulse3_width_ns)
            if timer_cnt >= p3_cycles:
                nxt = self.POLARIZE
            else:
                nxt = self.SYNC

        elif curr_st == self.POLARIZE:
            p0_cycles = self._clk_cycles(self.pulse0_width_ns)
            if timer_cnt >= p0_cycles:
                sel = self._seq_sel()
                if sel == SEQ_NV_ESR:
                    nxt = self.DONE
                elif sel in (SEQ_RABI, SEQ_T2_HAHN, SEQ_XY8_N, SEQ_PULSED_ODMR):
                    nxt = self.MANIPULATE
                elif sel == SEQ_T1:
                    nxt = self.WAIT_T1
                else:
                    nxt = self.DONE
            else:
                nxt = self.POLARIZE

        elif curr_st == self.MANIPULATE:
            p1_cycles = self._clk_cycles(self.pulse1_width_ns)
            if timer_cnt >= p1_cycles:
                sel = self._seq_sel()
                if sel == SEQ_RABI:
                    nxt = self.READOUT
                elif sel == SEQ_T2_HAHN:
                    nxt = self.T2_WAIT
                elif sel == SEQ_XY8_N:
                    nxt = self.XY8_LOOP
                elif sel == SEQ_PULSED_ODMR:
                    nxt = self.READOUT
                else:
                    nxt = self.DONE
            else:
                nxt = self.MANIPULATE

        elif curr_st == self.WAIT_T1:
            p0_cycles = self._clk_cycles(self.seq_param0)
            if timer_cnt >= p0_cycles:
                nxt = self.READOUT
            else:
                nxt = self.WAIT_T1

        elif curr_st == self.T2_WAIT:
            p0_cycles = self._clk_cycles(self.seq_param0)
            if timer_cnt >= p0_cycles:
                if t2_phase == 0:
                    nxt = self.T2_PI
                else:
                    nxt = self.READOUT
            else:
                nxt = self.T2_WAIT

        elif curr_st == self.T2_PI:
            p1_cycles = self._clk_cycles(self.pulse1_width_ns)
            if timer_cnt >= p1_cycles:
                nxt = self.T2_WAIT
            else:
                nxt = self.T2_PI

        elif curr_st == self.XY8_LOOP:
            if repeat_cnt >= self.seq_param0:
                nxt = self.READOUT
            else:
                nxt = self.MANIPULATE

        elif curr_st == self.READOUT:
            p0_cycles = self._clk_cycles(self.pulse0_width_ns)
            if timer_cnt >= p0_cycles:
                nxt = self.DONE
            else:
                nxt = self.READOUT

        elif curr_st == self.DONE:
            nxt = self.IDLE

        return nxt

    def run_sequence(self):
        """
        运行状态机, 生成时间-波形数据
        repeat_num 控制序列重复周期数
        返回: (time_ns, waveforms) 其中 waveforms 是 (4, N) 的数组
        """
        trace = []
        curr_st = self.IDLE
        timer_cnt = 0
        repeat_cnt = 0
        t2_phase = 0
        cycle_count = 0
        t_ns = 0
        max_steps = 800000
        step = 0

        while step < max_steps:
            ch0, ch1, ch2, ch3 = 0, 0, 0, 0

            if curr_st == self.IDLE:
                ch0 = ch1 = ch2 = ch3 = 0
                timer_cnt = 0
                repeat_cnt = 0
                t2_phase = 0

            elif curr_st == self.SYNC:
                ch3 = 1 if self._ch_enabled(3) else 0
                timer_cnt += 1

            elif curr_st == self.POLARIZE:
                ch0 = 1 if self._ch_enabled(0) else 0
                sel = self._seq_sel()
                ch1 = 1 if (self._ch_enabled(1) and sel == SEQ_NV_ESR) else 0
                timer_cnt += 1

            elif curr_st == self.MANIPULATE:
                ch1 = 1 if self._ch_enabled(1) else 0
                timer_cnt += 1

            elif curr_st == self.WAIT_T1:
                timer_cnt += 1

            elif curr_st == self.T2_WAIT:
                timer_cnt += 1

            elif curr_st == self.T2_PI:
                ch1 = 1 if self._ch_enabled(1) else 0
                timer_cnt += 1
                if timer_cnt >= self._clk_cycles(self.pulse1_width_ns):
                    t2_phase += 1

            elif curr_st == self.XY8_LOOP:
                timer_cnt = 0
                repeat_cnt += 1

            elif curr_st == self.READOUT:
                ch0 = 1 if self._ch_enabled(0) else 0
                ch2 = 1 if self._ch_enabled(2) else 0
                timer_cnt += 1

            elif curr_st == self.DONE:
                ch0 = ch1 = ch2 = ch3 = 0

            trace.append((t_ns, ch0, ch1, ch2, ch3, curr_st))
            t_ns += SYS_CLK_NS

            next_st = self._next_state(curr_st, timer_cnt, repeat_cnt, t2_phase)

            if curr_st == self.DONE and next_st == self.IDLE:
                cycle_count += 1
                if cycle_count >= self.repeat_num:
                    break

            if next_st != curr_st:
                timer_cnt = 0

            curr_st = next_st
            step += 1

        if step >= max_steps:
            print("[警告] 超出最大仿真步数, 可能死循环")

        self._trace = trace
        return self._extract_waveforms(trace)

    def _extract_waveforms(self, trace):
        """从状态轨迹提取数字波形数组"""
        N = len(trace)
        t = np.zeros(N)
        ch = np.zeros((4, N), dtype=np.int8)

        for i, (t_ns, c0, c1, c2, c3, _) in enumerate(trace):
            t[i] = t_ns
            ch[0, i] = c0
            ch[1, i] = c1
            ch[2, i] = c2
            ch[3, i] = c3

        return t, ch

    def get_state_timeline(self):
        """获取状态转移时间线 (用于调试)"""
        if not hasattr(self, '_trace'):
            return []
        timeline = []
        prev_st = None
        for t_ns, _, _, _, _, st in self._trace:
            if st != prev_st:
                timeline.append((t_ns, self.STATE_NAMES.get(st, "?"), st))
                prev_st = st
        return timeline

    def get_total_duration_ns(self):
        t, _ = self._extract_waveforms(self._trace)
        return t[-1] if len(t) > 0 else 0

    def get_total_duration_us(self):
        return self.get_total_duration_ns() / 1000.0


class PulseSequenceSimulatorGUI:
    """
    脉冲时序模拟器 GUI
    重新设计的布局: 上方大图 + 底部滑块 + 右侧信息面板
    """

    def __init__(self):
        self.sim = PulseSequenceSimulator()
        self._setup_figure()
        self._create_controls()
        self._run_initial()

    def _setup_figure(self):
        self.fig = plt.figure("脉冲ODMR时序模拟器", figsize=(22, 14))
        self.fig.subplots_adjust(
            left=0.05, right=0.66, top=0.96, bottom=0.42,
            hspace=0.08, wspace=0.05
        )
        gs = self.fig.add_gridspec(
            2, 1, height_ratios=[5, 1],
            left=0.05, right=0.66, top=0.96, bottom=0.42, hspace=0.08
        )

        self.ax_pulse = self.fig.add_subplot(gs[0])
        self.ax_state = self.fig.add_subplot(gs[1], sharex=self.ax_pulse)

        self.ax_pulse.set_ylabel("通道", fontsize=10, fontweight='bold')
        self.ax_pulse.set_yticks([0.5, 1.5, 2.5, 3.5])
        self.ax_pulse.set_yticklabels(CH_NAMES, fontsize=9)
        self.ax_pulse.set_ylim(-0.6, 4.4)
        self.ax_pulse.grid(True, axis='x', alpha=0.3, linestyle='--')

        from matplotlib.patches import Patch
        dummy_handles = [Patch(color=CH_COLORS[i], label=CH_NAMES[i]) for i in range(4)]
        self.ax_pulse.legend(
            handles=dummy_handles, loc='upper right',
            fontsize=8, ncol=1, framealpha=0.85, borderpad=0.5
        )

        self.ax_state.set_ylabel("状态机", fontsize=10, fontweight='bold')
        self.ax_state.set_xlabel("时间", fontsize=11, fontweight='bold')
        self.ax_state.grid(False)

    def _create_controls(self):
        slider_h = 0.025
        slider_w = 0.30
        x_left = 0.06
        gap = 0.008
        y_top = 0.37

        self.sliders = {}

        sl_defs = [
            ("pulse0_width", "AOM宽度 (ns)",    20, 50000, 5000, 20),
            ("pulse1_width", "μW π脉宽 (ns)",   10, 5000, 40, 1),
            ("seq_param0",   "参数0 (ns)",       20, 100000, 10000, 20),
            ("seq_param1",   "参数1 (ns)",       20, 10000, 378, 1),
            ("mw_freq_khz",  "μW频率 (kHz)",     2000000, 3800000, 2870000, 1000),
            ("repeat_num",   "周期数",            1, 20, 1, 1),
        ]

        for idx, (key, label, vmin, vmax, vinit, vstep) in enumerate(sl_defs):
            y = y_top - idx * (slider_h + gap)
            ax_s = self.fig.add_axes([x_left, y, slider_w, slider_h])
            sl = Slider(ax_s, label, vmin, vmax, valinit=vinit, valstep=vstep)
            sl.label.set_fontsize(9)
            sl.valtext.set_fontsize(8)
            sl.on_changed(lambda v, k=key: self._on_slider(k, v))
            self.sliders[key] = sl

        self.sliders["pulse0_width"].valtext.set_text("5000")

        rax = self.fig.add_axes([0.37, y_top - 0.5 * (slider_h + gap), 0.25, 0.16])
        labels = [SEQ_NAMES[i] for i in range(6)]
        self.radio = RadioButtons(rax, labels, active=self.sim.seq_type,
                                   activecolor='#CC3333')
        for label_obj in self.radio.labels:
            label_obj.set_fontsize(8)
        self.radio.on_clicked(self._on_sequence_changed)

        self.info_ax = self.fig.add_axes([0.68, 0.06, 0.30, 0.88])
        self.info_ax.axis('off')
        self.info_text = self.info_ax.text(
            0.02, 0.99, "", transform=self.info_ax.transAxes,
            fontsize=8.0, verticalalignment='top',
            family='monospace', clip_on=False
        )

        self._set_info_font_for_chinese()

    def _set_info_font_for_chinese(self):
        if _CN_FONT:
            self.info_text.set_fontfamily(_CN_FONT)
        self.info_text.set_fontsize(8.0)

    @staticmethod
    def _compress_timeline(timeline):
        if len(timeline) <= 12:
            return timeline

        compressed = []
        i = 0
        while i < len(timeline):
            t_ns, name, st = timeline[i]

            if name in ("MANIPULATE", "XY8_LOOP") and i + 1 < len(timeline):
                nxt_name = timeline[i + 1][1]
                if name == "MANIPULATE" and nxt_name == "XY8_LOOP":
                    repeat = 0
                    t_first = t_ns
                    while (i + 1 < len(timeline)
                           and timeline[i][1] == "MANIPULATE"
                           and timeline[i + 1][1] == "XY8_LOOP"):
                        repeat += 1
                        i += 2
                    label = f"MANIP+LOOP x{repeat}"
                    compressed.append((t_first, label, 3))
                    continue

            compressed.append(timeline[i])
            i += 1

        return compressed

    def _on_slider(self, key, value):
        if key == "pulse0_width":
            self.sim.pulse0_width_ns = int(value)
            self.sliders["pulse0_width"].valtext.set_text(f"{int(value)}")
        elif key == "pulse1_width":
            self.sim.pulse1_width_ns = int(value)
            self.sliders["pulse1_width"].valtext.set_text(f"{int(value)}")
        elif key == "seq_param0":
            self.sim.seq_param0 = int(value)
            self.sliders["seq_param0"].valtext.set_text(f"{int(value)}")
        elif key == "seq_param1":
            self.sim.seq_param1 = int(value)
            self.sliders["seq_param1"].valtext.set_text(f"{int(value)}")
        elif key == "mw_freq_khz":
            self.sim.mw_freq_khz = int(value)
            freq_mhz = int(value) / 1000.0
            self.sliders["mw_freq_khz"].valtext.set_text(f"{freq_mhz:.2f}")
        elif key == "repeat_num":
            self.sim.repeat_num = int(value)
            self.sliders["repeat_num"].valtext.set_text(f"{int(value)}")
        self._update_plot()

    def _on_sequence_changed(self, label):
        for i, name in SEQ_NAMES.items():
            if name == label:
                self.sim.seq_type = i
                self._update_slider_limits(i)
                self._update_plot()
                break

    def _update_slider_limits(self, seq_type):
        p0 = self.sliders["seq_param0"]
        p1 = self.sliders["seq_param1"]

        cfg = {
            SEQ_T1:        (20, 10000000, 20, "参数0: T1等待时间 (ns)",  "参数1: (未使用)"),
            SEQ_T2_HAHN:   (20, 500000,   20, "参数0: tau半回波 (ns)",  "参数1: (未使用)"),
            SEQ_XY8_N:     (1,  256,      1,  "参数0: XY8-N 周期数",   "参数1: tau间隔 (ns)"),
            SEQ_NV_ESR:    (20, 100000,   20, "参数0: (未使用)",        "参数1: (未使用)"),
            SEQ_RABI:      (20, 100000,   20, "参数0: (未使用)",        "参数1: (未使用)"),
            SEQ_PULSED_ODMR:(20, 100000,  20, "参数0: (未使用)",        "参数1: (未使用)"),
        }

        if seq_type in cfg:
            vmin, vmax, vstep, l0, l1 = cfg[seq_type]
            p0.valmin = vmin
            p0.valmax = vmax
            p0.valstep = vstep
            p0.ax.set_xlim(vmin, vmax)
            p0.label.set_text(l0)
            p1.label.set_text(l1)
            if seq_type == SEQ_XY8_N:
                p1.valmin = 20
                p1.valmax = 10000
                p1.valstep = 1
                p1.ax.set_xlim(20, 10000)

        if p0.valmax < p0.val:
            p0.set_val(p0.valmax)
        if p1.valmax < p1.val:
            p1.set_val(p1.valmax)

    def _run_initial(self):
        self.sim.seq_type = SEQ_NV_ESR
        self.radio.set_active(SEQ_NV_ESR)
        self._update_slider_limits(SEQ_NV_ESR)
        self._update_plot()

    def _update_plot(self):
        t, ch = self.sim.run_sequence()

        self.ax_pulse.clear()
        self.ax_state.clear()

        t_us = t / 1000.0
        total_us = t_us[-1] if len(t_us) > 0 else 0

        for i in range(4):
            offset = 3 - i
            y = ch[i] * 0.7 + offset
            self.ax_pulse.fill_between(t_us, offset, y,
                                        step='post', alpha=0.85,
                                        color=CH_COLORS[i], linewidth=0)

        self.ax_pulse.set_yticks([0.5, 1.5, 2.5, 3.5])
        self.ax_pulse.set_yticklabels(CH_NAMES, fontsize=9)
        self.ax_pulse.set_ylim(-0.6, 4.4)
        self.ax_pulse.grid(True, axis='x', alpha=0.3, linestyle='--')

        timeline = self.sim.get_state_timeline()

        for t0_ns, name, _ in timeline:
            t0_us = t0_ns / 1000.0
            self.ax_pulse.axvline(x=t0_us, color='gray', linestyle=':',
                                   alpha=0.3, linewidth=0.5)

        compressed_tl = self._compress_timeline(timeline)

        for i, (t0_ns, name, st) in enumerate(compressed_tl):
            t0_us = t0_ns / 1000.0
            if i + 1 < len(compressed_tl):
                t1_us = compressed_tl[i + 1][0] / 1000.0
            else:
                t1_us = total_us

            state_color = {
                0: "#F5F5F5", 1: "#FFF176", 2: "#81C784",
                3: "#EF5350", 4: "#42A5F5",
                5: "#42A5F5", 6: "#EF5350",
                7: "#AB47BC", 8: "#29B6F6", 9: "#BDBDBD"
            }

            real_st_name = self.sim.STATE_NAMES.get(st, "?")
            color_map = {
                "IDLE": "#F5F5F5", "SYNC": "#FFF176", "POLARIZE": "#81C784",
                "MANIPULATE": "#EF5350", "WAIT_T1": "#42A5F5",
                "T2_WAIT": "#42A5F5", "T2_PI": "#EF5350",
                "XY8_LOOP": "#AB47BC", "READOUT": "#29B6F6", "DONE": "#BDBDBD"
            }

            display_name = name
            if "MANIP+LOOP" in name and real_st_name in color_map:
                fc = "#AB47BC"
            else:
                fc = color_map.get(real_st_name, "#CCCCCC")

            self.ax_state.fill_between([t0_us, t1_us], 0, 1, color=fc,
                                        alpha=0.75, edgecolor='#AAAAAA',
                                        linewidth=0.5)
            seg_w = t1_us - t0_us
            if seg_w > total_us * 0.02 and seg_w > 0:
                fs = min(9, max(6, seg_w * 60 / total_us))
                self.ax_state.text((t0_us + t1_us) / 2, 0.5, display_name,
                                    ha='center', va='center',
                                    fontsize=fs, fontweight='bold',
                                    color='#212121')

        self.ax_state.set_ylim(0, 1)
        self.ax_state.set_yticks([])
        self.ax_state.grid(False)

        use_us = total_us > 2000
        xlabel = "时间 (μs)" if use_us else "时间 (ns)"
        self.ax_state.set_xlabel(xlabel, fontsize=11, fontweight='bold')
        self.ax_pulse.set_xlabel("")

        margin = total_us * 0.03
        self.ax_pulse.set_xlim(-margin, total_us + margin)
        self.ax_state.set_xlim(-margin, total_us + margin)

        total_ns = self.sim.get_total_duration_ns()
        freq_mhz = self.sim.mw_freq_khz / 1000.0
        title = (f"序列: {SEQ_NAMES[self.sim.seq_type]}    "
                 f"总时长: {total_ns} ns ({total_us:.2f} μs)    "
                 f"μW频率: {freq_mhz:.2f} MHz    "
                 f"AOM: {self.sim.pulse0_width_ns}ns    "
                 f"μW: {self.sim.pulse1_width_ns}ns")
        self.ax_pulse.set_title(title, fontsize=12, fontweight='bold')

        self._update_info()

        self.fig.canvas.draw_idle()

    def _update_info(self):
        timeline = self.sim.get_state_timeline()
        freq_mhz = self.sim.mw_freq_khz / 1000.0
        total_us = self.sim.get_total_duration_us()

        lines = []
        lines.append("=" * 34)
        lines.append("  仿真参数")
        lines.append("=" * 34)
        lines.append(f"  序列类型  : {SEQ_NAMES[self.sim.seq_type]}")
        lines.append(f"  总时长    : {total_us:.2f} μs")
        lines.append(f"  系统时钟  : {SYS_CLK_NS} ns (50 MHz)")
        lines.append(f"  μW频率    : {freq_mhz:.2f} MHz")
        lines.append("  ------------------")
        lines.append(f"  AOM宽度   : {self.sim.pulse0_width_ns:>6d} ns")
        lines.append(f"  μW π脉宽  : {self.sim.pulse1_width_ns:>6d} ns")
        lines.append(f"  参数0     : {self.sim.seq_param0:>6d}")
        lines.append(f"  参数1     : {self.sim.seq_param1:>6d}")
        lines.append(f"  脉冲掩码  : 0x{self.sim.pulse_mask:X}")
        lines.append(f"  周期数    : {self.sim.repeat_num:>6d}")
        lines.append("")

        lines.append("=" * 34)
        lines.append("  状态转移序列")
        lines.append("=" * 34)

        raw_count = len(timeline)
        compressed = self._compress_timeline(timeline)

        for t_ns, name, _ in compressed:
            t_us = t_ns / 1000.0
            lines.append(f" {name:>14s}  @ {t_us:10.1f} μs")

        if raw_count != len(compressed):
            lines.append("")
            lines.append(f" (已压缩 {raw_count} -> {len(compressed)} 条)")

        n_lines = len(lines)
        if n_lines <= 30:
            fs = 8.0
        elif n_lines <= 50:
            fs = 7.2
        elif n_lines <= 70:
            fs = 6.5
        else:
            fs = 5.8

        self.info_text.set_fontsize(fs)
        self.info_text.set_text("\n".join(lines))

    def run(self):
        plt.show()


def main():
    print("=" * 65)
    print("  脉冲 ODMR 时序模拟器")
    print("  FPGA pulse_gen.v Moore状态机 仿真")
    print("=" * 65)
    print()
    print("  操作说明:")
    print("    左侧滑块  → 调整时间参数 (实时更新)")
    print("    中间单选  → 切换脉冲序列类型")
    print("    右侧面板  → 参数汇总 + 状态转移序列")
    print()
    print("  设备通道:")
    print("    CH0 (绿) → AOM 激光门控  (J4 Pin14)")
    print("    CH1 (红) → 微波开关门控  (J4 Pin15)")
    print("    CH2 (蓝) → DAQ 触发      (J4 Pin16)")
    print("    CH3 (橙) → 全局同步      (J4 Pin17)")
    print()
    print("  关闭窗口即可退出。")
    print("=" * 65)

    gui = PulseSequenceSimulatorGUI()
    gui.run()


if __name__ == "__main__":
    main()
