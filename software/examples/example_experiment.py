#!/usr/bin/env python3
"""
NV 色心脉冲 ODMR 实验 - 完整示例程序
演示如何使用规范化的实验架构
"""

import sys
import os

# 确保可以导入各模块
project_root = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
software_dir = os.path.join(project_root, "software")
pc_dir = os.path.join(software_dir, "pc")
pynq_dir = os.path.join(software_dir, "pynq")

sys.path.insert(0, pc_dir)
sys.path.insert(0, pynq_dir)

def main():
    print("="*60)
    print("NV 色心脉冲 ODMR 实验系统 - 完整示例")
    print("="*60)
    
    # 1. 初始化微波控制器
    print("\n[步骤1] 初始化微波控制器")
    from microwave_controller import MicrowaveController, MicrowaveDevice
    mw_ctrl = MicrowaveController(MicrowaveDevice.B210, mock_mode=True)
    mw_ctrl.connect()
    
    # 2. 初始化脉冲序列生成器（模拟或真实 PL）
    print("\n[步骤2] 初始化脉冲序列模块")
    try:
        from pulse_sequences import PulseSequences
        # 如果在 PYNQ 环境中
        pulse_gen = PulseSequences(None)  # 这里用 None 模拟
    except Exception as e:
        print(f"脉冲序列模块未找到，使用 Mock 模式: {e}")
        pulse_gen = None
    
    # 3. 初始化实验工作流
    print("\n[步骤3] 初始化实验工作流")
    from experiment_workflow import ExperimentWorkflow
    exp_wf = ExperimentWorkflow(pulse_gen, mw_ctrl)
    exp_wf.enable_mock_data(True)
    
    # 4. 运行 NV-ESR 实验
    print("\n[步骤4] 运行 NV-ESR 频率扫描实验")
    result_esr = exp_wf.run_nv_esr_sweep(
        freq_start_hz=2820000000,
        freq_end_hz=2920000000,
        freq_step_hz=2000000,
        aom_width_ns=5000,
        n_avg=1
    )
    result_esr.save(os.path.join(pc_dir, "result_esr.json"))
    
    # 5. 运行 Rabi 振荡实验
    print("\n[步骤5] 运行 Rabi 振荡实验")
    result_rabi = exp_wf.run_rabi_sweep(
        width_start_ns=0,
        width_end_ns=200,
        width_step_ns=2,
        freq_hz=2870000000,
        aom_width_ns=5000
    )
    result_rabi.save(os.path.join(pc_dir, "result_rabi.json"))
    
    # 6. 运行 T1 弛豫实验
    print("\n[步骤6] 运行 T1 弛豫实验")
    result_t1 = exp_wf.run_t1_sweep(
        wait_start_ns=1000,
        wait_end_ns=1000000,
        n_points=50,
        freq_hz=2870000000,
        aom_width_ns=5000
    )
    result_t1.save(os.path.join(pc_dir, "result_t1.json"))
    
    # 7. 运行 T2 Hahn Echo 实验
    print("\n[步骤7] 运行 T2 Hahn Echo 实验")
    result_t2 = exp_wf.run_t2_hahn_sweep(
        tau_start_ns=100,
        tau_end_ns=100000,
        n_points=50,
        freq_hz=2870000000,
        pi_ns=40,
        aom_width_ns=5000
    )
    result_t2.save(os.path.join(pc_dir, "result_t2.json"))
    
    print("\n" + "="*60)
    print("所有实验完成！")
    print("="*60)

if __name__ == "__main__":
    main()
