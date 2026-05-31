#!/usr/bin/env python3
"""
PYNQ 端完整演示 - 软件状态机实现
不需要重新生成 bit 文件！
"""

import sys
import os
import time
import json


def run_pynq_demo():
    print("="*70)
    print("PYNQ 软件状态机 - 完整演示")
    print("不需要重新生成 bit 文件!")
    print("="*70)
    
    # 添加路径
    pynq_dir = os.path.dirname(os.path.abspath(__file__))
    sys.path.insert(0, pynq_dir)
    
    try:
        from pl_channel_config import PLChannelConfig, SequenceGeneratorSW
    except ImportError as e:
        print(f"❌ 导入失败: {e}")
        return False
    
    print("\n[步骤1] 初始化 PL 四通道配置")
    pl = PLChannelConfig(mock_mode=True)
    
    print("\n[步骤2] 初始化软件序列发生器")
    seq = SequenceGeneratorSW(pl)
    
    print("\n[步骤3] 演示所有实验序列")
    
    # NV-ESR
    seq.run_nv_esr(aom_width_ns=5000)
    time.sleep(0.5)
    
    # Rabi
    seq.run_rabi(aom_width_ns=5000, mw_width_ns=80)
    time.sleep(0.5)
    
    # T1
    seq.run_t1(aom_width_ns=5000, pi_ns=40, wait_ns=100000)
    time.sleep(0.5)
    
    # T2 Hahn Echo
    seq.run_t2_hahn(aom_width_ns=5000, pi2_ns=20, pi_ns=40, tau_ns=1000)
    time.sleep(0.5)
    
    pl.disable_all()
    
    print("\n" + "="*70)
    print("✅ 软件状态机演示完成!")
    print("="*70)
    
    # 保存配置示例
    config_example = {
        "说明": "PL 四通道配置示例",
        "通道分配": {
            "CH0": "AOM (激光开关)",
            "CH1": "微波开关",
            "CH2": "外设触发",
            "CH3": "同步信号"
        },
        "寄存器格式": "bit[31:16]=延迟(ns), bit[15:0]=宽度(ns)",
        "NV-ESR": {
            "CH0": "宽度 5000ns, 延迟 0ns"
        },
        "Rabi": {
            "CH0": "宽度 5000ns, 延迟 0ns",
            "CH1": "宽度 80ns, 延迟 5000ns"
        }
    }
    
    config_path = os.path.join(pynq_dir, "pl_channel_config_example.json")
    with open(config_path, "w", encoding="utf-8") as f:
        json.dump(config_example, f, indent=2, ensure_ascii=False)
    
    print(f"\n配置示例已保存到: {config_path}")
    return True


if __name__ == "__main__":
    run_pynq_demo()
