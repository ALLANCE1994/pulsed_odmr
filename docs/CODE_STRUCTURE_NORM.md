# 工程代码规范化架构方案

---

## 一、当前工程目录结构分析

### 📊 现有顶级目录
```
pulse_odmr/
├── docs/              # 文档
├── hardware/          # 硬件设计
├── reference/         # 参考资料
├── software/          # 软件代码
├── simulation/        # 仿真
├── scripts/           # 自动化脚本
└── vivado/            # Vivado工程输出
```

### 📊 现有软件代码分布
```
software/
├── pc/                # PC端上位机代码
│   ├── SRScontrol.py
│   ├── b210_controller.py
│   ├── b210_server.py
│   ├── microwave_controller.py  (新增)
│   ├── experiment_visualizer.py  (新增)
│   ├── sequenceControl.py
│   ├── test_odmr_sweep.py
│   ├── test_uhd.py
│   └── requirements_pc.txt
├── pynq/              # PYNQ端代码
│   ├── overlay/
│   │   └── pulse_odmr.hwh
│   ├── ad_collect.py
│   ├── odmr_controller.py
│   ├── odmr_experiment.py
│   ├── odmr_spectrum.py
│   ├── overlay_loader.py
│   ├── pl_reg_driver.py
│   ├── pulse_odmr_ip.py
│   ├── pulse_sequences.py
│   ├── remote_b210.py
│   ├── test_pulse_odmr.ipynb
│   └── test_pulse_odmr.py
│   ├── pl_channel_config.py       (新增)
│   ├── demo_pynq_sw_state_machine.py  (新增)
│   ├── experiment_workflow.py     (新增)
│   └── pl_channel_config_example.json
├── example_experiment.py  (新增)
└── full_system_test.py   (新增)
```

---

## 二、问题分析与改进点

### ⚠️ 当前问题
1. **临时/测试文件**混在 `software/` 根目录（JSON、PNG）
2. **新增代码**直接放在 `software/` 根目录
3. **缺少清晰分类**（核心库 / 测试 / 示例 / 数据）
4. **命名不够统一**（SRScontrol vs sequenceControl）

---

## 三、规范化目录结构方案（推荐）

```
pulse_odmr/
│
├── docs/                           # 文档（保持不变）
│   ├── specs/                      # 规格
│   ├── summaries/                  # 总结
│   └── reports/                    # 报告
│
├── hardware/                       # 硬件（保持不变）
│   ├── pl/                         # PL RTL
│   └── constraints/                # 约束
│
├── software/                       # 软件（重新组织）
│   │
│   ├── pc/                         # PC端上位机
│   │   ├── lib/                    # 核心库
│   │   │   ├── b210_controller.py
│   │   │   ├── microwave_controller.py
│   │   │   └── experiment_visualizer.py
│   │   ├── server/                 # 服务器
│   │   │   └── b210_server.py
│   │   ├── tests/                  # 测试脚本
│   │   │   ├── test_odmr_sweep.py
│   │   │   ├── test_uhd.py
│   │   │   └── SRScontrol.py       # 参考代码
│   │   ├── reference/              # 参考代码
│   │   │   └── sequenceControl.py
│   │   ├── data/                   # 数据输出
│   │   ├── plots/                  # 绘图输出
│   │   └── requirements_pc.txt
│   │
│   ├── pynq/                       # PYNQ端
│   │   ├── lib/                    # 核心库
│   │   │   ├── pulse_odmr_ip.py
│   │   │   ├── pl_reg_driver.py
│   │   │   ├── pulse_sequences.py
│   │   │   ├── pl_channel_config.py
│   │   │   ├── odmr_spectrum.py
│   │   │   └── remote_b210.py
│   │   ├── workflow/               # 工作流
│   │   │   └── experiment_workflow.py
│   │   ├── overlay/                # 比特流文件
│   │   │   └── pulse_odmr.hwh
│   │   ├── tests/                  # 测试
│   │   │   ├── ad_collect.py
│   │   │   ├── odmr_controller.py
│   │   │   ├── overlay_loader.py
│   │   │   ├── test_pulse_odmr.py
│   │   │   └── test_pulse_odmr.ipynb
│   │   ├── examples/               # 示例
│   │   │   └── demo_pynq_sw_state_machine.py
│   │   └── data/                   # 数据输出
│   │
│   └── examples/                   # 跨平台示例
│       ├── example_experiment.py
│       └── full_system_test.py
│
├── simulation/                     # 仿真（保持不变）
├── scripts/                        # 脚本（保持不变）
└── vivado/                         # Vivado输出（保持不变）
```

---

## 四、具体改进方案（分阶段）

### 阶段 1：数据/绘图清理（高优先级）
**目标**：将临时输出文件从 `software/` 根目录移走

1. 在 `software/pc/` 下创建 `data/` 和 `plots/`
2. 移动所有 JSON 文件到 `data/`
3. 移动所有 PNG 文件到 `plots/`

### 阶段 2：分类整理（中优先级）
**目标**：将核心库、测试、示例分开

### 阶段 3：命名规范（低优先级）
**目标**：统一命名风格（如全部小写 + 下划线）

---

## 五、最小改动方案（推荐，快速落地）

### 方案特点
✅ 保持现有目录结构基本不变  
✅ 仅清理临时文件  
✅ 新建少量规范目录  
✅ 不破坏现有代码

### 具体方案
```
software/
├── pc/
│   ├── lib/                    # 新建：核心库
│   │   ├── b210_controller.py
│   │   ├── microwave_controller.py
│   │   └── experiment_visualizer.py
│   ├── server/                 # 新建：服务器
│   │   └── b210_server.py
│   ├── data/                   # 新建：数据
│   ├── plots/                  # 新建：绘图
│   └── [保留其他文件，逐步迁移]
├── pynq/
│   ├── lib/                    # 新建：核心库
│   ├── data/                   # 新建：数据
│   └── [保留其他文件，逐步迁移]
└── examples/                   # 新建：跨平台示例
    ├── example_experiment.py
    └── full_system_test.py
```

---

## 六、快速实施建议

| 优先级 | 操作 |
|--------|------|
| 1 | 在 `software/pc/` 创建 `data/` 和 `plots/`，移动临时文件 |
| 2 | 在 `software/pynq/` 创建 `data/` |
| 3 | 在 `software/` 创建 `examples/`，移动跨平台示例 |
| 4 | 逐步将核心库移到 `lib/`（可选） |

---

## 七、总结

✅ 当前 `software/` 结构已有基础  
✅ 主要问题是临时数据文件混在代码目录  
✅ 推荐采用"最小改动方案"快速清理  
✅ 长远可优化为更清晰的分类架构
