#!/usr/bin/env python3
"""
NV 色心脉冲 ODMR 实验 - 完整实验工作流（规范化）
协调 PYNQ PL 端脉冲序列和 PC 端微波源
"""

import time
import json
from enum import Enum
from typing import List, Tuple, Dict, Any

class ExperimentType(Enum):
    NV_ESR = "nv_esr"
    RABI = "rabi"
    T1 = "t1"
    T2_HAHN = "t2_hahn"
    XY8_N = "xy8_n"
    CORRELATION = "correlation"
    PULSED_ODMR = "pulsed_odmr"  # 新增脉冲ODMR实验类型

class ExperimentResult:
    def __init__(self, exp_type: ExperimentType, params: Dict[str, Any]):
        self.exp_type = exp_type
        self.params = params
        self.timestamp = time.strftime("%Y-%m-%d %H:%M:%S")
        self.frequencies = []
        self.data_points = []
        self.time_points = []
        # 脉冲ODMR专用字段
        self.mw_on_data = []
        self.mw_off_data = []
        self.contrast_data = []
    
    def add_point(self, freq_hz: float = None, time_ns: float = None, value: float = None,
                 mw_on: float = None, mw_off: float = None):
        if freq_hz is not None:
            self.frequencies.append(freq_hz)
        if time_ns is not None:
            self.time_points.append(time_ns)
        if value is not None:
            self.data_points.append(value)
        if mw_on is not None:
            self.mw_on_data.append(mw_on)
        if mw_off is not None:
            self.mw_off_data.append(mw_off)
        if mw_on is not None and mw_off is not None and mw_off > 0:
            contrast = (mw_off - mw_on) / mw_off * 100
            self.contrast_data.append(contrast)
    
    def save(self, filepath: str):
        data = {
            "experiment_type": self.exp_type.value,
            "parameters": self.params,
            "timestamp": self.timestamp,
            "frequencies": self.frequencies,
            "time_points": self.time_points,
            "data": self.data_points
        }
        # 如果是脉冲ODMR，保存额外数据
        if self.exp_type == ExperimentType.PULSED_ODMR:
            data["mw_on_data"] = self.mw_on_data
            data["mw_off_data"] = self.mw_off_data
            data["contrast_data"] = self.contrast_data
        with open(filepath, 'w') as f:
            json.dump(data, f, indent=2)
        print(f"[ExpWF] 结果已保存: {filepath}")

class ExperimentWorkflow:
    """
    完整实验工作流控制器
    """
    
    def __init__(self, pulse_gen, mw_ctrl, adc_ctrl=None):
        self.pulse_gen = pulse_gen
        self.mw_ctrl = mw_ctrl
        self.adc_ctrl = adc_ctrl
        self.mock_data = True
        print("[ExpWF] 实验工作流初始化完成")
    
    def _generate_mock_esr(self, freq_khz):
        from math import exp
        center_khz = 2870000
        width_khz = 50000
        contrast = 0.3
        noise = 0.02
        x = (freq_khz - center_khz) / width_khz
        signal = 1.0 - contrast * exp(-x*x)
        signal += (2*(__import__('random').random()) - 1) * noise
        return signal
    
    def run_nv_esr_sweep(self, freq_start_hz: float, freq_end_hz: float, freq_step_hz: float,
                         aom_width_ns: int = 5000, n_avg: int = 1) -> ExperimentResult:
        print(f"[ExpWF] ===== NV-ESR 扫频实验 =====")
        print(f"[ExpWF] 频率范围: {freq_start_hz/1e6:.2f} MHz -> {freq_end_hz/1e6:.2f} MHz")
        print(f"[ExpWF] 步长: {freq_step_hz/1e3:.1f} kHz")
        
        params = {
            "freq_start_hz": freq_start_hz,
            "freq_end_hz": freq_end_hz,
            "freq_step_hz": freq_step_hz,
            "aom_width_ns": aom_width_ns,
            "n_avg": n_avg
        }
        result = ExperimentResult(ExperimentType.NV_ESR, params)
        
        freq_hz = freq_start_hz
        while freq_hz <= freq_end_hz:
            self.mw_ctrl.set_frequency(freq_hz)
            
            freq_khz = freq_hz / 1e3
            for _ in range(n_avg):
                if hasattr(self.pulse_gen, 'nv_esr'):
                    self.pulse_gen.nv_esr(freq_khz, aom_width_ns)
                
                if self.mock_data:
                    val = self._generate_mock_esr(freq_khz)
                    result.add_point(freq_hz=freq_hz, value=val)
            
            if int(freq_hz / (freq_end_hz - freq_start_hz) * 100) % 10 == 0:
                print(f"[ExpWF] 进度: {int((freq_hz - freq_start_hz)/(freq_end_hz - freq_start_hz)*100)}%")
            
            freq_hz += freq_step_hz
        
        print(f"[ExpWF] NV-ESR 扫频完成: {len(result.data_points)} 点")
        return result
    
    def run_rabi_sweep(self, width_start_ns: int, width_end_ns: int, width_step_ns: int,
                       freq_hz: float = 2870000000, aom_width_ns: int = 5000) -> ExperimentResult:
        print(f"[ExpWF] ===== Rabi 振荡实验 =====")
        print(f"[ExpWF] 脉宽范围: {width_start_ns} ns -> {width_end_ns} ns")
        
        self.mw_ctrl.set_frequency(freq_hz)
        
        params = {
            "width_start_ns": width_start_ns,
            "width_end_ns": width_end_ns,
            "width_step_ns": width_step_ns,
            "freq_hz": freq_hz,
            "aom_width_ns": aom_width_ns
        }
        result = ExperimentResult(ExperimentType.RABI, params)
        
        width_ns = width_start_ns
        while width_ns <= width_end_ns:
            if hasattr(self.pulse_gen, 'rabi'):
                self.pulse_gen.rabi(width_ns, aom_width_ns)
            
            if self.mock_data:
                from math import sin, pi
                contrast = 0.3
                freq = 0.025
                val = 0.5 * contrast * (1.0 - sin(2 * pi * freq * width_ns))
                val += (2*(__import__('random').random()) - 1) * 0.02
                result.add_point(time_ns=width_ns, value=val)
            
            width_ns += width_step_ns
        
        print(f"[ExpWF] Rabi 实验完成: {len(result.data_points)} 点")
        return result
    
    def run_t1_sweep(self, wait_start_ns: int, wait_end_ns: int, n_points: int,
                     freq_hz: float = 2870000000, aom_width_ns: int = 5000) -> ExperimentResult:
        print(f"[ExpWF] ===== T1 弛豫实验 =====")
        print(f"[ExpWF] 等待范围: {wait_start_ns} ns -> {wait_end_ns} ns")
        
        self.mw_ctrl.set_frequency(freq_hz)
        
        params = {
            "wait_start_ns": wait_start_ns,
            "wait_end_ns": wait_end_ns,
            "n_points": n_points,
            "freq_hz": freq_hz,
            "aom_width_ns": aom_width_ns
        }
        result = ExperimentResult(ExperimentType.T1, params)
        
        step = (wait_end_ns - wait_start_ns) // max(n_points - 1, 1)
        for i in range(n_points):
            wait_ns = wait_start_ns + i * step
            if hasattr(self.pulse_gen, 't1'):
                self.pulse_gen.t1(wait_ns, aom_width_ns)
            
            if self.mock_data:
                from math import exp
                t1_ns = 500000
                val = 0.3 * exp(-wait_ns / t1_ns)
                val += (2*(__import__('random').random()) - 1) * 0.02
                result.add_point(time_ns=wait_ns, value=val)
        
        print(f"[ExpWF] T1 实验完成: {len(result.data_points)} 点")
        return result
    
    def run_t2_hahn_sweep(self, tau_start_ns: int, tau_end_ns: int, n_points: int,
                          freq_hz: float = 2870000000, pi_ns: int = 40, 
                          aom_width_ns: int = 5000) -> ExperimentResult:
        print(f"[ExpWF] ===== T2 Hahn Echo 实验 =====")
        
        self.mw_ctrl.set_frequency(freq_hz)
        
        params = {
            "tau_start_ns": tau_start_ns,
            "tau_end_ns": tau_end_ns,
            "n_points": n_points,
            "pi_ns": pi_ns,
            "freq_hz": freq_hz,
            "aom_width_ns": aom_width_ns
        }
        result = ExperimentResult(ExperimentType.T2_HAHN, params)
        
        step = (tau_end_ns - tau_start_ns) // max(n_points - 1, 1)
        for i in range(n_points):
            tau_ns = tau_start_ns + i * step
            if hasattr(self.pulse_gen, 't2_hahn'):
                self.pulse_gen.t2_hahn(tau_ns, pi_ns, aom_width_ns)
            
            if self.mock_data:
                from math import exp
                t2_ns = 300000
                val = 0.3 * exp(-(2*tau_ns / t2_ns)**2)
                val += (2*(__import__('random').random()) - 1) * 0.02
                result.add_point(time_ns=tau_ns, value=val)
        
        print(f"[ExpWF] T2 实验完成: {len(result.data_points)} 点")
        return result
    
    def run_pulsed_odmr_sweep(self, freq_start_hz: float, freq_end_hz: float, freq_step_hz: float,
                             t_pi: int = 40, t_p: int = 5000, t_wait: int = 1000, t_r: int = 3000,
                             t_readout_delay: int = 100, t_aom: int = 10000, n_avg: int = 1):
        """
        ==================================================
        脉冲 ODMR 频率扫频实验（核心实验）
        ==================================================
        
        对不同的微波频率执行完整的脉冲ODMR序列，测量荧光信号的变化，
        从而得到ODMR谱线。
        
        参数说明：
        ----------
        freq_start_hz: 起始频率（Hz）
        freq_end_hz: 结束频率（Hz）
        freq_step_hz: 频率步长（Hz）
        t_pi: π 脉冲宽度（ns）
        t_p: 自旋极化脉冲宽度（ns）
        t_wait: 等待稳定时间（ns）
        t_r: 读取脉冲宽度（ns）
        t_readout_delay: 读出延迟时间（ns）
        t_aom: AOM 总脉冲宽度（ns）
        n_avg: 每个频率点的平均次数
        """
        print("\n" + "="*60)
        print(f"[ExpWF] 脉冲 ODMR 频率扫频实验")
        print(f"[ExpWF] 频率范围: {freq_start_hz/1e6:.2f} MHz -> {freq_end_hz/1e6:.2f} MHz")
        print(f"[ExpWF] 频率步长: {freq_step_hz/1e3:.1f} kHz")
        print(f"[ExpWF] 平均次数: {n_avg}")
        print("="*60)
        
        params = {
            "freq_start_hz": freq_start_hz,
            "freq_end_hz": freq_end_hz,
            "freq_step_hz": freq_step_hz,
            "t_pi_ns": t_pi,
            "t_p_ns": t_p,
            "t_wait_ns": t_wait,
            "t_r_ns": t_r,
            "t_readout_delay_ns": t_readout_delay,
            "t_aom_ns": t_aom,
            "n_avg": n_avg
        }
        result = ExperimentResult(ExperimentType.PULSED_ODMR, params)
        
        freq_hz = freq_start_hz
        freq_idx = 0
        total_points = int((freq_end_hz - freq_start_hz) / freq_step_hz) + 1
        
        while freq_hz <= freq_end_hz:
            # 设置微波频率
            self.mw_ctrl.set_frequency(freq_hz)
            
            # 执行脉冲ODMR序列
            if hasattr(self.pulse_gen, 'run_pulsed_odmr'):
                mw_on, mw_off = self.pulse_gen.run_pulsed_odmr(
                    freq_hz, t_pi, t_p, t_wait, t_r, t_readout_delay, t_aom, n_avg
                )
                # 计算对比度作为主要数据点
                if mw_off > 0:
                    contrast = (mw_off - mw_on) / mw_off * 100
                    value = contrast
                else:
                    value = 0.0
            else:
                # 如果没有脉冲生成器，只用模拟
                mw_on, mw_off = 0.0, 0.0
                value = 0.0
            
            # 如果是模拟模式，生成模拟数据
            if self.mock_data and (mw_on == 0.0 and mw_off == 0.0):
                from math import exp
                contrast = 0.3
                noise = 0.02
                center_khz = 2870000
                width_khz = 50000
                freq_khz = freq_hz / 1e3
                x = (freq_khz - center_khz) / width_khz
                mw_on = 1.0 - contrast * exp(-x*x)
                mw_on += (2*(__import__('random').random()) - 1) * noise
                mw_off = 1.0 + (2*(__import__('random').random()) - 1) * 0.02
                if mw_off > 0:
                    contrast = (mw_off - mw_on) / mw_off * 100
                    value = contrast
                else:
                    value = 0.0
            
            # 保存数据点
            result.add_point(
                freq_hz=freq_hz, 
                value=value,
                mw_on=mw_on, 
                mw_off=mw_off
            )
            
            # 进度显示
            freq_idx += 1
            if freq_idx % max(1, total_points // 10) == 0 or freq_idx == 1:
                progress = (freq_idx / total_points) * 100
                print(f"[ExpWF] 进度: {progress:.1f}% ({freq_idx}/{total_points})")
            
            freq_hz += freq_step_hz
        
        print(f"[ExpWF] 脉冲 ODMR 扫频完成: {len(result.data_points)} 点")
        if len(result.contrast_data) > 0:
            max_contrast = max(result.contrast_data)
            print(f"[ExpWF] 最大对比度: {max_contrast:.2f}%")
        
        return result
    
    def enable_mock_data(self, enabled: bool = True):
        self.mock_data = enabled
        print(f"[ExpWF] 模拟数据: {'ON' if enabled else 'OFF'}")
