#!/usr/bin/env python3
"""
PL 四通道脉冲配置工具 - 软件状态机实现
直接用现有的四通道输出，不需要重新生成 bit
"""

import time
from typing import Dict, Tuple, List


class PLChannelConfig:
    """
    PL 四通道配置类
    直接操作寄存器配置 pulse0 ~ pulse3
    """
    
    # 寄存器地址（从 pulse_odmr_ip.v 继承）
    ADDR_CTRL = 0x00
    ADDR_STAT = 0x04
    ADDR_PULSE0_CFG = 0x20
    ADDR_PULSE1_CFG = 0x24
    ADDR_PULSE2_CFG = 0x28
    ADDR_PULSE3_CFG = 0x2C
    ADDR_PULSE_MASK = 0x30
    ADDR_SEQ_SEL = 0x34
    
    # 控制位
    CTRL_ENABLE = 1 << 0
    CTRL_PULSE_EN = 1 << 1
    CTRL_ADC_EN = 1 << 2
    CTRL_DMA_EN = 1 << 3
    CTRL_SEQ_START = 1 << 4
    
    def __init__(self, mmio=None, mock_mode: bool = True):
        """
        初始化
        
        参数:
            mmio: PYNQ 的 MMIO 对象 (真实硬件)
            mock_mode: 是否使用模拟模式
        """
        self.mmio = mmio
        self.mock_mode = mock_mode
        self.mock_regs = {
            self.ADDR_CTRL: 0,
            self.ADDR_PULSE0_CFG: 0,
            self.ADDR_PULSE1_CFG: 0,
            self.ADDR_PULSE2_CFG: 0,
            self.ADDR_PULSE3_CFG: 0,
            self.ADDR_PULSE_MASK: 0
        }
        
        if mock_mode:
            print("[PL4CH] 初始化成功 (Mock模式)")
        else:
            print("[PL4CH] 初始化成功 (真实硬件)")
    
    def write_reg(self, addr: int, value: int):
        """写寄存器"""
        if self.mock_mode:
            self.mock_regs[addr] = value
            print(f"[PL4CH] 写寄存器 0x{addr:02X} = 0x{value:08X}")
        else:
            self.mmio.write(addr, value)
    
    def read_reg(self, addr: int) -> int:
        """读寄存器"""
        if self.mock_mode:
            return self.mock_regs.get(addr, 0)
        else:
            return self.mmio.read(addr)
    
    def config_channel(self, ch: int, width_ns: int, delay_ns: int):
        """
        配置单个通道
        
        参数:
            ch: 通道号 0-3
            width_ns: 脉冲宽度 (ns)
            delay_ns: 延迟时间 (ns)
        """
        # 寄存器格式: [31:16]=delay_ns, [15:0]=width_ns
        value = ((delay_ns & 0xFFFF) << 16) | (width_ns & 0xFFFF)
        if ch == 0:
            self.write_reg(self.ADDR_PULSE0_CFG, value)
        elif ch == 1:
            self.write_reg(self.ADDR_PULSE1_CFG, value)
        elif ch == 2:
            self.write_reg(self.ADDR_PULSE2_CFG, value)
        elif ch == 3:
            self.write_reg(self.ADDR_PULSE3_CFG, value)
        else:
            raise ValueError("通道号必须是 0-3")
        
        print(f"[PL4CH] 通道{ch}: 宽度={width_ns}ns, 延迟={delay_ns}ns")
    
    def set_mask(self, ch0: bool = False, ch1: bool = False, 
                 ch2: bool = False, ch3: bool = False):
        """
        设置通道使能掩码
        """
        mask = 0
        if ch0:
            mask |= (1 << 0)
        if ch1:
            mask |= (1 << 1)
        if ch2:
            mask |= (1 << 2)
        if ch3:
            mask |= (1 << 3)
        self.write_reg(self.ADDR_PULSE_MASK, mask)
        print(f"[PL4CH] 通道掩码 = 0b{mask:04b}")
    
    def trigger(self):
        """触发脉冲序列"""
        ctrl = self.CTRL_ENABLE | self.CTRL_PULSE_EN | self.CTRL_SEQ_START
        self.write_reg(self.ADDR_CTRL, ctrl)
        print(f"[PL4CH] 脉冲触发!")
    
    def disable_all(self):
        """禁用所有通道"""
        self.write_reg(self.ADDR_CTRL, 0)
        self.write_reg(self.ADDR_PULSE_MASK, 0)
        print(f"[PL4CH] 所有通道已禁用")


class SequenceGeneratorSW:
    """
    软件状态机 - 实验序列发生器
    用 PL 四通道配置实现完整实验序列
    """
    
    # 通道分配
    CH_AOM = 0          # Pulse0: AOM (激光开关)
    CH_MICROWAVE_SW = 1 # Pulse1: 微波开关
    CH_TRIGGER = 2     # Pulse2: 外设触发
    CH_SYNC = 3        # Pulse3: 同步信号
    
    def __init__(self, pl_config: PLChannelConfig):
        self.pl = pl_config
        print("[SeqGen] 软件序列发生器初始化")
    
    def run_nv_esr(self, aom_width_ns: int = 5000):
        """
        NV-ESR 序列
        t=[0, aom_width_ns]: AOM 开启
        """
        print("\n" + "="*60)
        print("软件状态机: NV-ESR 序列")
        print("="*60)
        
        # 配置
        self.pl.config_channel(self.CH_AOM, width_ns=aom_width_ns, delay_ns=0)
        self.pl.set_mask(ch0=True)
        self.pl.trigger()
        
        return True
    
    def run_rabi(self, aom_width_ns: int, mw_width_ns: int):
        """
        Rabi 振荡序列
        t=[0, aom_width_ns]: AOM
        t=[aom_width_ns, aom_width_ns+mw_width_ns]: 微波开关
        """
        print("\n" + "="*60)
        print("软件状态机: Rabi 序列")
        print("="*60)
        
        self.pl.config_channel(self.CH_AOM, width_ns=aom_width_ns, delay_ns=0)
        self.pl.config_channel(self.CH_MICROWAVE_SW, width_ns=mw_width_ns, delay_ns=aom_width_ns)
        self.pl.set_mask(ch0=True, ch1=True)
        self.pl.trigger()
        
        return True
    
    def run_t1(self, aom_width_ns: int, pi_ns: int, wait_ns: int):
        """
        T1 弛豫序列 (简化版)
        Phase1: AOM (初始化)
        Phase2: π 脉冲
        Phase3: 等待
        Phase4: AOM (读出)
        """
        print("\n" + "="*60)
        print("软件状态机: T1 弛豫序列")
        print("="*60)
        
        # 配置: 先初始化激光 + π 脉冲
        self.pl.config_channel(self.CH_AOM, width_ns=aom_width_ns, delay_ns=0)
        self.pl.config_channel(self.CH_MICROWAVE_SW, width_ns=pi_ns, delay_ns=aom_width_ns)
        self.pl.set_mask(ch0=True, ch1=True)
        self.pl.trigger()
        
        # 等... (这里简化为软件等待)
        time.sleep(wait_ns / 1e9)
        
        # 读出
        self.pl.config_channel(self.CH_AOM, width_ns=aom_width_ns, delay_ns=0)
        self.pl.set_mask(ch0=True)
        self.pl.trigger()
        
        return True
    
    def run_t2_hahn(self, aom_width_ns: int, pi2_ns: int, pi_ns: int, tau_ns: int):
        """
        T2 Hahn Echo 序列 (简化版)
        π/2 - τ - π - τ - π/2
        """
        print("\n" + "="*60)
        print("软件状态机: T2 Hahn Echo 序列")
        print("="*60)
        
        self.pl.config_channel(self.CH_AOM, width_ns=aom_width_ns, delay_ns=0)
        self.pl.config_channel(self.CH_MICROWAVE_SW, width_ns=pi2_ns, delay_ns=aom_width_ns)
        self.pl.set_mask(ch0=True, ch1=True)
        self.pl.trigger()
        
        time.sleep(tau_ns / 1e9)
        
        self.pl.config_channel(self.CH_MICROWAVE_SW, width_ns=pi_ns, delay_ns=0)
        self.pl.set_mask(ch1=True)
        self.pl.trigger()
        
        time.sleep(tau_ns / 1e9)
        
        self.pl.config_channel(self.CH_MICROWAVE_SW, width_ns=pi2_ns, delay_ns=0)
        self.pl.set_mask(ch1=True)
        self.pl.trigger()
        
        self.pl.config_channel(self.CH_AOM, width_ns=aom_width_ns, delay_ns=0)
        self.pl.set_mask(ch0=True)
        self.pl.trigger()
        
        return True
    
    def _round_to_resolution(self, time_ns, resolution_ns=20):
        """将时间值圆整到指定的时间分辨率"""
        return resolution_ns * round(time_ns / resolution_ns)
    
    def run_pulsed_odmr(self, freq_hz: float, t_pi: int, t_p: int, t_wait: int, t_r: int, 
                        t_readout_delay: int, t_aom: int, n_avg: int = 1):
        """
        ==================================================
        脉冲 ODMR 序列（核心实验）
        ==================================================
        
        这是完整的脉冲 ODMR 实验序列，包含两个子序列：
        
        子序列 A（有微波脉冲 MW_on）：
        1. 自旋极化：激光脉冲（脉宽 t_p）
        2. 等待稳定：等待时间 t_wait
        3. 自旋操控：微波 π 脉冲（脉宽 t_pi）
        4. 自旋态读取：激光脉冲（脉宽 t_r），同时采集荧光
        
        子序列 B（无微波脉冲 MW_off）：
        相同的光学部分，但没有微波脉冲，作为参考
        
        参数说明：
        ----------
        freq_hz: 微波频率（Hz）
        t_pi: π 脉冲宽度（ns）
        t_p: 自旋极化脉冲宽度（ns）
        t_wait: 等待稳定时间（ns）
        t_r: 读取脉冲宽度（ns）
        t_readout_delay: 读出延迟时间（ns）
        t_aom: AOM 总脉冲宽度（ns）
        n_avg: 平均次数
        """
        print("\n" + "="*60)
        print("软件状态机: 脉冲 ODMR 序列")
        print(f"[SeqGen] 频率: {freq_hz/1e6:.3f} MHz")
        print("="*60)
        
        # 圆整时间值
        t_pi = self._round_to_resolution(t_pi)
        t_p = self._round_to_resolution(t_p)
        t_wait = self._round_to_resolution(t_wait)
        t_r = self._round_to_resolution(t_r)
        t_readout_delay = self._round_to_resolution(t_readout_delay)
        t_aom = self._round_to_resolution(t_aom)
        
        # 延时参数
        t_start_delay = 10000  # 起始延迟，确保板卡有足够的初始化时间（ns）
        uWtoAOM_delay = 1000    # 微波到 AOM 延迟（ns）
        
        result_on = 0.0
        result_off = 0.0
        
        for i in range(n_avg):
            # ==================================================
            # 子序列 A：有微波脉冲（MW_on）
            # ==================================================
            print(f"[SeqGen] 平均 {i+1}/{n_avg}: 子序列 A (MW_on)")
            
            # 1. 自旋极化（激光脉冲）
            aom_polarization1 = t_start_delay
            # 2. 等待稳定
            wait_start1 = aom_polarization1 + t_p
            # 3. 自旋操控（微波 π 脉冲）
            uW_start1 = wait_start1 + t_wait
            # 4. 自旋态读取（激光脉冲 + 采集荧光）
            aom_readout1 = uW_start1 + t_pi + uWtoAOM_delay
            daq_start1 = aom_readout1 + t_readout_delay
            
            # 配置通道
            self.pl.config_channel(self.CH_AOM, width_ns=t_p, delay_ns=aom_polarization1)
            self.pl.config_channel(self.CH_MICROWAVE_SW, width_ns=t_pi, delay_ns=uW_start1)
            self.pl.set_mask(ch0=True, ch1=True)
            self.pl.trigger()
            
            if self.pl.mock_mode:
                from math import exp
                contrast = 0.3
                noise = 0.02
                center_khz = 2870000
                width_khz = 50000
                freq_khz = freq_hz / 1e3
                x = (freq_khz - center_khz) / width_khz
                signal_on = 1.0 - contrast * exp(-x*x)
                signal_on += (2*(__import__('random').random()) - 1) * noise
                result_on += signal_on
            
            time.sleep((aom_readout1 + t_r) / 1e9)
            
            # ==================================================
            # 子序列 B：无微波脉冲（MW_off）
            # ==================================================
            print(f"[SeqGen] 平均 {i+1}/{n_avg}: 子序列 B (MW_off)")
            
            # 计算子序列 A 的持续时间
            subseqA_duration = aom_readout1 + t_r
            
            # 子序列 B 的时序
            aom_polarization2 = t_start_delay + subseqA_duration
            wait_start2 = aom_polarization2 + t_p
            no_microwave_start = wait_start2 + t_wait
            aom_readout2 = no_microwave_start + t_pi + uWtoAOM_delay
            daq_start2 = aom_readout2 + t_readout_delay
            
            # 配置通道（仅 AOM，无微波）
            self.pl.config_channel(self.CH_AOM, width_ns=t_p, delay_ns=aom_polarization2)
            self.pl.set_mask(ch0=True)
            self.pl.trigger()
            
            if self.pl.mock_mode:
                signal_off = 1.0 + (2*(__import__('random').random()) - 1) * 0.02
                result_off += signal_off
            
            time.sleep((aom_readout2 + t_r) / 1e9)
        
        # 计算平均值
        if n_avg > 0:
            result_on /= n_avg
            result_off /= n_avg
        
        print(f"[SeqGen] 脉冲 ODMR 实验完成")
        print(f"[SeqGen]  MW_on 信号: {result_on:.4f}")
        print(f"[SeqGen]  MW_off 信号: {result_off:.4f}")
        if result_off > 0:
            print(f"[SeqGen] 对比度: {((result_off - result_on) / result_off * 100):.2f}%")
        
        return result_on, result_off
