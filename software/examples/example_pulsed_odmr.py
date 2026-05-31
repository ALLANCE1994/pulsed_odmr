#!/usr/bin/env python3
"""
脉冲 ODMR 实验示例程序
演示如何进行完整的脉冲ODMR扫频实验
"""

import sys
import os

# 添加路径以便找到我们的模块
sys.path.insert(0, os.path.join(os.path.dirname(__file__), '..'))
sys.path.insert(0, os.path.join(os.path.dirname(__file__), '..', 'pc'))
sys.path.insert(0, os.path.join(os.path.dirname(__file__), '..', 'pynq'))

# 创建模拟微波控制器（不需要真实硬件）
class MockMicrowaveController:
    def __init__(self):
        self.freq_hz = 2870000000
        print("[MW] 模拟微波控制器初始化")
    
    def set_frequency(self, freq_hz):
        self.freq_hz = freq_hz
        print(f"[MW] 频率设置为 {freq_hz/1e6:.3f} MHz")
    
    def set_output(self, enabled):
        print(f"[MW] 输出 {'开启' if enabled else '关闭'}")


def main():
    print("="*60)
    print("脉冲 ODMR 实验示例")
    print("="*60)
    
    # 导入我们的模块
    from pl_channel_config import PLChannelConfig, SequenceGeneratorSW
    from experiment_workflow import ExperimentWorkflow
    
    # 初始化组件
    print("\n[1] 初始化组件...")
    pl_config = PLChannelConfig(mock_mode=True)
    seq_gen = SequenceGeneratorSW(pl_config)
    mw_ctrl = MockMicrowaveController()
    
    workflow = ExperimentWorkflow(seq_gen, mw_ctrl)
    workflow.enable_mock_data(True)
    
    # 演示单个脉冲ODMR序列
    print("\n[2] 演示单个脉冲ODMR序列...")
    freq_hz = 2870000000
    seq_gen.run_pulsed_odmr(
        freq_hz=freq_hz,
        t_pi=40,      # π脉冲 40ns
        t_p=5000,     # 极化 5us
        t_wait=1000,  # 等待 1us
        t_r=3000,     # 读取 3us
        t_readout_delay=100,
        t_aom=10000,
        n_avg=2
    )
    
    # 演示脉冲ODMR扫频
    print("\n[3] 演示脉冲ODMR频率扫频...")
    result = workflow.run_pulsed_odmr_sweep(
        freq_start_hz=2820000000,  # 2.82 GHz
        freq_end_hz=2920000000,    # 2.92 GHz
        freq_step_hz=2000000,      # 步长 2 MHz
        t_pi=40,
        t_p=5000,
        t_wait=1000,
        t_r=3000,
        t_readout_delay=100,
        t_aom=10000,
        n_avg=1
    )
    
    # 保存结果
    print("\n[4] 保存结果...")
    data_dir = os.path.join(os.path.dirname(__file__), '..', 'pynq', 'data')
    os.makedirs(data_dir, exist_ok=True)
    result_path = os.path.join(data_dir, 'pulsed_odmr_result.json')
    result.save(result_path)
    
    # 打印结果预览
    print("\n" + "="*60)
    print("实验结果预览")
    print("="*60)
    print(f"实验类型: {result.exp_type.value}")
    print(f"数据点数: {len(result.data_points)}")
    if len(result.frequencies) > 0:
        print(f"频率范围: {min(result.frequencies)/1e6:.2f} MHz -> {max(result.frequencies)/1e6:.2f} MHz")
    if len(result.contrast_data) > 0:
        print(f"对比度范围: {min(result.contrast_data):.2f}% -> {max(result.contrast_data):.2f}%")
    
    print("\n" + "="*60)
    print("示例完成！")
    print("="*60)
    print("\n接下来可以:")
    print("1. 连接真实硬件（B210 + ZYNQ）")
    print("2. 修改实验参数（频率范围、平均次数等）")
    print("3. 用 experiment_visualizer.py 查看结果")


if __name__ == "__main__":
    main()
