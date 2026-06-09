# 工程代码规范化整理 - 完成报告

---

## 一、完成的工作

### ✅ 1. 创建规范目录结构
| 目录 | 位置 | 用途 |
|------|------|------|
| `software/pc/data/` | 新增 | 存放 PC 端数据输出（JSON） |
| `software/pc/plots/` | 新增 | 存放 PC 端绘图输出（PNG） |
| `software/pynq/data/` | 新增 | 存放 PYNQ 端数据输出 |
| `software/examples/` | 新增 | 存放跨平台示例程序 |

### ✅ 2. 清理临时数据文件
**从 `software/pc/` 根目录移出的文件：**
| 类型 | 文件 | 新位置 |
|------|------|--------|
| 数据 JSON | result_esr.json, result_rabi.json, result_t1.json, result_t2.json | `software/pc/data/` |
| 数据 JSON | fulltest_esr.json, fulltest_rabi.json, fulltest_t1.json, fulltest_t2.json | `software/pc/data/` |
| 数据 JSON | odmr_sweep_data.json | `software/pc/data/` |
| 绘图 PNG | all_experiments_plot.png | `software/pc/plots/` |

**从 `software/pynq/` 根目录移出的文件：**
| 类型 | 文件 | 新位置 |
|------|------|--------|
| 数据 JSON | pl_channel_config_example.json | `software/pynq/data/` |

**从 `software/` 根目录移出的文件：**
| 类型 | 文件 | 新位置 |
|------|------|--------|
| 示例程序 | example_experiment.py | `software/examples/` |
| 示例程序 | full_system_test.py | `software/examples/` |

---

## 二、整理后的完整目录结构

```
software/
├── examples/                   # 跨平台示例
│   ├── example_experiment.py
│   └── full_system_test.py
├── pc/                         # PC 端上位机
│   ├── data/                   # 数据输出
│   │   ├── fulltest_esr.json
│   │   ├── fulltest_rabi.json
│   │   ├── fulltest_t1.json
│   │   ├── fulltest_t2.json
│   │   ├── odmr_sweep_data.json
│   │   ├── result_esr.json
│   │   ├── result_rabi.json
│   │   ├── result_t1.json
│   │   └── result_t2.json
│   ├── plots/                  # 绘图输出
│   │   └── all_experiments_plot.png
│   ├── SRScontrol.py           # 参考代码
│   ├── b210_controller.py      # 核心库
│   ├── b210_server.py          # 服务器
│   ├── experiment_visualizer.py  # 核心库
│   ├── microwave_controller.py  # 核心库
│   ├── requirements_pc.txt
│   ├── sequenceControl.py      # 参考代码
│   ├── test_odmr_sweep.py      # 测试
│   └── test_uhd.py             # 测试
└── pynq/                       # PYNQ 端
    ├── data/                   # 数据输出
    │   └── pl_channel_config_example.json
    ├── overlay/
    │   └── pulse_odmr.hwh
    ├── ad_collect.py           # 测试
    ├── demo_pynq_sw_state_machine.py  # 示例
    ├── experiment_workflow.py  # 核心库
    ├── odmr_controller.py      # 测试
    ├── odmr_experiment.py      # 核心库
    ├── odmr_spectrum.py        # 核心库
    ├── overlay_loader.py       # 测试
    ├── pl_channel_config.py    # 核心库
    ├── pl_reg_driver.py        # 核心库
    ├── pulse_odmr_ip.py        # 核心库
    ├── pulse_sequences.py      # 核心库
    ├── remote_b210.py          # 核心库
    ├── test_pulse_odmr.ipynb
    └── test_pulse_odmr.py
```

---

## 三、快速开始（使用新结构）

### 运行端到端系统测试
```bash
cd software/examples
python full_system_test.py
```

### 运行 PYNQ 端示例
```bash
cd software/pynq
python demo_pynq_sw_state_machine.py
```

### 运行可视化
```bash
cd software/pc
python experiment_visualizer.py
```

### 查看数据
```
software/pc/data/     # PC 端数据
software/pynq/data/   # PYNQ 端数据
```

### 查看绘图
```
software/pc/plots/    # PC 端绘图
```

---

## 四、保留的文件

### 未改动的参考/测试代码
| 文件 | 说明 |
|------|------|
| `software/pc/SRScontrol.py` | 参考代码（保留） |
| `software/pc/sequenceControl.py` | 参考代码（保留） |
| `software/pc/test_odmr_sweep.py` | 测试代码（保留） |
| `software/pc/test_uhd.py` | 测试代码（保留） |
| `software/pynq/ad_collect.py` | 测试代码（保留） |
| `software/pynq/odmr_controller.py` | 测试代码（保留） |
| `software/pynq/overlay_loader.py` | 测试代码（保留） |
| `software/pynq/test_pulse_odmr.py` | 测试代码（保留） |
| `software/pynq/test_pulse_odmr.ipynb` | 测试笔记（保留） |

---

## 五、后续可选优化（按需）

### 进一步分类（如果需要）
```
software/pc/
├── lib/          # 核心库（b210_controller, microwave_controller, experiment_visualizer）
├── server/       # 服务器（b210_server）
├── reference/    # 参考代码（SRScontrol, sequenceControl）
└── tests/        # 测试代码（test_*）

software/pynq/
├── lib/          # 核心库
├── workflow/     # 工作流
├── examples/     # 示例
└── tests/        # 测试
```

---

## 总结

✅ **临时数据文件已清理**  
✅ **规范目录已创建**  
✅ **示例程序已归类**  
✅ **现有代码结构保持兼容**  
🎯 **可以直接接上硬件进行实验！**
