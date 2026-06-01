#!/usr/bin/env python3
"""
NV 色心脉冲 ODMR 实验系统 - 完整端到端测试
从初始化到结果输出的全流程演示
"""

import sys
import os
import json
import time

# 添加模块路径
pc_dir = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'pc')
pynq_dir = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'pynq')
sys.path.insert(0, pc_dir)
sys.path.insert(0, pynq_dir)

class FullSystemTest:
    """完整系统测试类"""
    
    def __init__(self):
        self.mw = None
        self.pulse = None
        self.exp = None
        self.results = {}
        print("="*70)
        print("NV 色心脉冲 ODMR 完整实验系统 - 端到端测试")
        print("="*70)
    
    def step1_initialize_microwave(self):
        """步骤1：初始化微波源"""
        print("\n" + "="*70)
        print("步骤1：初始化微波源控制")
        print("="*70)
        
        from microwave_controller import MicrowaveController, MicrowaveDevice
        self.mw = MicrowaveController(MicrowaveDevice.B210, mock_mode=True)
        self.mw.connect()
        print(f"✓ 微波源初始化成功 (Mock模式)")
        
        # 初始设置
        self.mw.set_frequency(2870000000)
        self.mw.set_gain(50)
        self.mw.enable_rf()
        print(f"✓ 初始频率: 2870 MHz, 增益: 50 dB, 输出: 开启")
        
        return True
    
    def step2_initialize_pulse_sequences(self):
        """步骤2：初始化脉冲序列"""
        print("\n" + "="*70)
        print("步骤2：初始化脉冲序列发生器 (Mock)")
        print("="*70)
        
        # 模拟脉冲发生器
        self.pulse = type('MockPulseSequencer', (), {
            'nv_esr': lambda *args: print("  NV-ESR 序列触发 (Mock)"),
            'rabi': lambda *args: print("  Rabi 序列触发 (Mock)"),
            't1': lambda *args: print("  T1 弛豫序列触发 (Mock)"),
            't2_hahn': lambda *args: print("  T2 Hahn Echo 序列触发 (Mock)")
        })()
        print(f"✓ 脉冲序列发生器初始化成功 (Mock模式)")
        
        return True
    
    def step3_initialize_experiment_workflow(self):
        """步骤3：初始化实验工作流"""
        print("\n" + "="*70)
        print("步骤3：初始化完整实验工作流")
        print("="*70)
        
        from experiment_workflow import ExperimentWorkflow, ExperimentResult
        self.exp = ExperimentWorkflow(self.pulse, self.mw)
        self.exp.enable_mock_data(True)
        print(f"✓ 实验工作流初始化成功")
        
        return True
    
    def step4_run_esr_sweep(self):
        """步骤4：运行 NV-ESR 频谱扫描"""
        print("\n" + "="*70)
        print("步骤4：NV-ESR 频谱扫描")
        print("="*70)
        
        result = self.exp.run_nv_esr_sweep(
            freq_start_hz=2820000000,
            freq_end_hz=2920000000,
            freq_step_hz=5000000,
            aom_width_ns=5000
        )
        self.results['esr'] = result
        result.save(os.path.join(pc_dir, 'fulltest_esr.json'))
        
        print(f"✓ ESR 扫描完成: {len(result.frequencies)} 个频率点")
        print(f"✓ 结果已保存: fulltest_esr.json")
        return True
    
    def step5_run_rabi_oscillation(self):
        """步骤5：运行 Rabi 振荡"""
        print("\n" + "="*70)
        print("步骤5：Rabi 振荡测量")
        print("="*70)
        
        result = self.exp.run_rabi_sweep(
            width_start_ns=0,
            width_end_ns=300,
            width_step_ns=3,
            freq_hz=2870000000
        )
        self.results['rabi'] = result
        result.save(os.path.join(pc_dir, 'fulltest_rabi.json'))
        
        print(f"✓ Rabi 测量完成: {len(result.time_points)} 个数据点")
        print(f"✓ 结果已保存: fulltest_rabi.json")
        return True
    
    def step6_run_t1_relaxation(self):
        """步骤6：运行 T1 弛豫"""
        print("\n" + "="*70)
        print("步骤6：T1 弛豫时间测量")
        print("="*70)
        
        result = self.exp.run_t1_sweep(
            wait_start_ns=100,
            wait_end_ns=2000000,
            n_points=40
        )
        self.results['t1'] = result
        result.save(os.path.join(pc_dir, 'fulltest_t1.json'))
        
        print(f"✓ T1 测量完成: {len(result.time_points)} 个数据点")
        print(f"✓ 结果已保存: fulltest_t1.json")
        return True
    
    def step7_run_t2_echo(self):
        """步骤7：运行 T2 Hahn Echo"""
        print("\n" + "="*70)
        print("步骤7：T2 Hahn Echo 退相干测量")
        print("="*70)
        
        result = self.exp.run_t2_hahn_sweep(
            tau_start_ns=50,
            tau_end_ns=500000,
            n_points=40
        )
        self.results['t2'] = result
        result.save(os.path.join(pc_dir, 'fulltest_t2.json'))
        
        print(f"✓ T2 测量完成: {len(result.time_points)} 个数据点")
        print(f"✓ 结果已保存: fulltest_t2.json")
        return True
    
    def step8_summary_report(self):
        """步骤8：系统报告"""
        print("\n" + "="*70)
        print("完整系统测试 - 总结报告")
        print("="*70)
        print("\n硬件接口层：")
        print("  ✓ B210 微波源 (Mock)")
        print("  ✓ ZYNQ 脉冲序列 (Mock)")
        print("\n实验类型：")
        print("  ✓ NV-ESR 频率扫描")
        print("  ✓ Rabi 振荡")
        print("  ✓ T1 弛豫")
        print("  ✓ T2 Hahn Echo")
        print("\n结果文件：")
        print("  ✓ fulltest_esr.json")
        print("  ✓ fulltest_rabi.json")
        print("  ✓ fulltest_t1.json")
        print("  ✓ fulltest_t2.json")
        print("\n" + "="*70)
        print("✓ 完整端到端系统测试完成")
        print("="*70)
        
        return True
    
    def run_all(self):
        """运行所有步骤"""
        steps = [
            self.step1_initialize_microwave,
            self.step2_initialize_pulse_sequences,
            self.step3_initialize_experiment_workflow,
            self.step4_run_esr_sweep,
            self.step5_run_rabi_oscillation,
            self.step6_run_t1_relaxation,
            self.step7_run_t2_echo,
            self.step8_summary_report
        ]
        
        for step in steps:
            if not step():
                print(f"\n✗ 步骤失败，终止测试")
                return False
        
        return True


def generate_quick_ascii_plots():
    """生成简单的 ASCII 图像，不需要 matplotlib"""
    print("\n" + "="*70)
    print("实验结果 ASCII 预览")
    print("="*70)
    
    # 读取结果
    pc_dir = os.path.join(os.path.dirname(os.path.abspath(__file__)), 'pc')
    
    def load_json(name):
        try:
            with open(os.path.join(pc_dir, name), 'r') as f:
                return json.load(f)
        except:
            return None
    
    print("\n1. NV-ESR 频谱 (2820-2920 MHz):")
    esr = load_json('fulltest_esr.json')
    if esr:
        freqs = [f/1e6 for f in esr['frequencies']]
        data = esr['data']
        for i, (f, d) in enumerate(zip(freqs, data)):
            bar = '█' * int(d * 40)
            if i % 2 == 0:
                print(f"  {f:4.0f} MHz: {bar:.40s}")
        print(f"  ... (中心谷值在 2870 MHz)")
    
    print("\n2. Rabi 振荡 (0-300 ns):")
    rabi = load_json('fulltest_rabi.json')
    if rabi:
        times = rabi['time_points'][:10]
        data = rabi['data'][:10]
        for t, d in zip(times, data):
            bar = '█' * int(d * 40)
            print(f"  {t:4} ns: {bar:.40s}")
    
    print("\n" + "="*70)


if __name__ == "__main__":
    test = FullSystemTest()
    if test.run_all():
        generate_quick_ascii_plots()
        print("\n完整测试完成!")
