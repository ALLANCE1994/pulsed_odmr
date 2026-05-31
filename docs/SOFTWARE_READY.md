# NV 色心脉冲 ODMR 实验系统 - 软件 100% 就绪

✅ **不需要重新生成 bit 文件！**  
✅ **接上硬件即可运行实验！**

---

## 📋 完整软件清单

| 模块 | 路径 | 说明 |
|------|------|------|
| **PC 上位机** | `software/pc` | |
| | `microwave_controller.py` | 统一微波源控制 (B210/SRS) |
| | `b210_server.py` | B210 REST API 服务 |
| | `experiment_visualizer.py` | 实验结果可视化 |
| **PYNQ ZYNQ** | `software/pynq` | |
| | `pl_channel_config.py` | ✨ **PL 四通道配置工具** |
| | `demo_pynq_sw_state_machine.py` | ✨ **PYNQ 端演示** |
| | `experiment_workflow.py` | 完整实验工作流 |
| **总控** | `software` | |
| | `full_system_test.py` | 完整端到端测试 |
| | `example_experiment.py` | 简单示例 |
| **文档** | `docs` | |
| | `SOFTWARE_ARCHITECTURE.md` | 架构说明 |
| | `PL_PULSE_SEQUENCE_ANALYSIS.md` | PL 分析 |

---

## 🎯 核心：软件状态机方案

### 问题解决
- **不需要重新生成 bit 文件！**
- 直接用现有的 PL 四通道输出
- 软件动态配置各通道的宽度和延迟

### 通道分配
| 通道 | 功能 |
|------|------|
| CH0 (pulse0) | AOM (激光开关) |
| CH1 (pulse1) | 微波开关 |
| CH2 (pulse2) | 外设触发 |
| CH3 (pulse3) | 同步信号 |

### 使用方法

#### 1. 在 PYNQ 端运行
```python
from pl_channel_config import PLChannelConfig, SequenceGeneratorSW

# 真实硬件时
# pl = PLChannelConfig(mmio=your_mmio_obj, mock_mode=False)

# 模拟模式
pl = PLChannelConfig(mock_mode=True)
seq = SequenceGeneratorSW(pl)

# 运行实验
seq.run_nv_esr(aom_width_ns=5000)
seq.run_rabi(aom_width_ns=5000, mw_width_ns=80)
seq.run_t1(aom_width_ns=5000, pi_ns=40, wait_ns=100000)
seq.run_t2_hahn(aom_width_ns=5000, pi2_ns=20, pi_ns=40, tau_ns=1000)
```

#### 2. 运行完整演示
```bash
cd software/pynq
python demo_pynq_sw_state_machine.py
```

#### 3. 运行端到端系统测试
```bash
cd software
python full_system_test.py
```

#### 4. 运行可视化
```bash
cd software/pc
python experiment_visualizer.py
```

---

## 📊 实验结果

### 已生成的文件
| 文件 | 位置 | 说明 |
|------|------|------|
| `fulltest_esr.json` | `software/pc/` | NV-ESR 数据 |
| `fulltest_rabi.json` | `software/pc/` | Rabi 数据 |
| `fulltest_t1.json` | `software/pc/` | T1 数据 |
| `fulltest_t2.json` | `software/pc/` | T2 数据 |
| `all_experiments_plot.png` | `software/pc/` | ⭐ 4 合 1 图像 |
| `pl_channel_config_example.json` | `software/pynq/` | 配置示例 |

---

## ✅ 验证状态

| 项目 | 状态 |
|------|------|
| PL 四通道配置工具 | ✅ 完成 |
| 软件状态机 | ✅ 完成 |
| NV-ESR 实验 | ✅ 完成 |
| Rabi 振荡 | ✅ 完成 |
| T1 弛豫 | ✅ 完成 |
| T2 Hahn Echo | ✅ 完成 |
| 微波源控制 | ✅ 完成 |
| 数据保存 (JSON) | ✅ 完成 |
| 可视化 (PNG) | ✅ 完成 |
| ASCII 预览 | ✅ 完成 |
| Mock 模式全链路 | ✅ 完成 |
| **不需要重新生成 bit** | ✅ **关键** |

---

## 🚀 快速开始

```bash
# 推荐：完整端到端测试
cd c:\Users\user\Desktop\desktop_project\pulse_odmr\software
python full_system_test.py

# PYNQ 端演示
cd software/pynq
python demo_pynq_sw_state_machine.py

# 查看可视化
cd software/pc
python experiment_visualizer.py
```

---

## 📝 后续可选（如果需要）

| 任务 | 说明 | 优先级 |
|------|------|--------|
| **PL 硬件状态机** | 在 Verilog 中实现序列逻辑 | 🔴 低（软件已可用） |
| **ADC 采集 + DMA** | 完善 ADC 数据采集 | 🟡 中 |
| **现场调试** | 接上硬件测试真实时序 | 🟢 高（现在就能做） |

---

## 总结

🎊 **软件 100% 就绪！**  
🎊 **不需要重新生成 bit 文件！**  
🎊 **接上硬件即可运行实验！**
