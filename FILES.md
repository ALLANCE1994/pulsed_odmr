# 项目文件清单

## 硬件设计 hardware/

### PL FPGA子系统 hardware/pl/
```
hardware/pl/
├── clock/clk_gen.v            # 时钟管理模块 (50MHz→32MHz/10MHz/1Hz PPS)
├── bus/axi_lite_slave.v       # AXI4-Lite 从机模块 (19个寄存器)
├── pulse/pulse_gen.v           # 四路可编程脉冲生成模块
├── sequence/sequence_fsm.v    # 序列状态机模块（新增！）
├── phase/mw_phase_gen.v        # 微波IQ相位控制模块
├── adc/ad9280_driver.v         # AD9280 ADC驱动模块
└── top/
    ├── pulse_odmr_ip.v         # IP顶层封装
    └── pulse_odmr_top.v        # 系统顶层模块
```

### 约束文件 hardware/constraints/
```
hardware/constraints/
├── pin_assignments.xdc         # 引脚分配约束
├── timing_constraints.xdc      # 时序约束
└── register_map.csv            # 寄存器映射表
```

### IP核包 hardware/ip_package/
```
hardware/ip_package/
└── pulse_odmr_ip/
    ├── src/                    # IP源代码
    ├── xgui/                   # IP界面配置
    └── component.xml           # IP组件描述
```

### 输出文件 hardware/output/
```
hardware/output/
└── 0601.hwh                    # 硬件描述文件 (需配合bitstream使用)
```

### Vivado工程 hardware/vivado_project/
```
hardware/vivado_project/         # Vivado工程目录（需重新创建）
```

### 硬件工程说明 hardware/PROJECT_STRUCTURE.md
```
硬件工程整理说明文档
```

## 仿真 simulation/
```
simulation/
├── testbenches/
│   ├── clk_gen_tb.v                  # 时钟管理模块仿真
│   ├── axi_lite_slave_tb.v           # AXI-Lite从机仿真
│   ├── pulse_gen_tb.v                # 脉冲生成模块仿真
│   ├── mw_phase_gen_tb.v             # 微波相位模块仿真
│   ├── ad9280_driver_tb.v            # ADC驱动模块仿真
│   ├── pulse_odmr_subsystem_tb.v     # 子系统集成仿真
│   └── pulse_odmr_top_tb.v           # 顶层系统仿真
└── scripts/
    ├── run_all_sim.tcl               # 自动化仿真脚本
    ├── run_simulation.bat            # 仿真批处理
    ├── run_static_verify.tcl         # 静态验证脚本
    └── run_static_verify.bat         # 静态验证批处理
```

## 软件代码 software/

### 跨平台示例 software/examples/
```
software/examples/
├── example_experiment.py          # 简单示例程序
├── example_pulsed_odmr.py         # 脉冲ODMR实验示例（重点）
└── full_system_test.py            # 完整端到端系统测试
```

### PYNQ PS端 software/pynq/ (运行在 ZYNQ-7020)
```
software/pynq/
├── data/                         # 数据输出
│   └── pl_channel_config_example.json
├── overlay/                      # 比特流文件
│   └── pulse_odmr.hwh
├── pulse_odmr_ip.py              # PL IP驱动 (寄存器操作)
├── pl_reg_driver.py              # 寄存器读写封装
├── pulse_sequences.py            # 6种脉冲序列封装
├── pl_channel_config.py          # 软件状态机：PL四通道配置（含脉冲ODMR序列）
├── experiment_workflow.py        # 完整实验工作流（含脉冲ODMR扫频）
├── odmr_experiment.py            # 实验流程主编排器
├── odmr_spectrum.py              # ODMR谱线计算
├── remote_b210.py                # B210mini远程HTTP客户端
├── demo_pynq_sw_state_machine.py # PYNQ端示例（软件状态机）
├── ad_collect.py                 # ADC采集测试
├── odmr_controller.py            # ODMR控制器（测试版本）
├── overlay_loader.py             # Overlay加载测试
├── test_pulse_odmr.py            # PL测试脚本
└── test_pulse_odmr.ipynb         # 测试Jupyter笔记
```

### 上位机PC端 software/pc/ (运行在普通PC)
```
software/pc/
├── data/                         # 数据输出
│   ├── fulltest_esr.json
│   ├── fulltest_rabi.json
│   ├── fulltest_t1.json
│   ├── fulltest_t2.json
│   ├── odmr_sweep_data.json
│   ├── result_esr.json
│   ├── result_rabi.json
│   ├── result_t1.json
│   └── result_t2.json
├── plots/                        # 绘图输出
│   └── all_experiments_plot.png
├── b210_controller.py            # B210mini UHD驱动核心
├── b210_server.py                # REST API服务器 (Flask-free, :5000)
├── microwave_controller.py       # 统一微波源控制 (B210/SRS)
├── experiment_visualizer.py      # 实验结果可视化
├── SRScontrol.py                 # 参考：SRS微波源控制代码
├── sequenceControl.py            # 参考：脉冲序列控制代码
├── test_odmr_sweep.py            # 测试：ODMR扫频
├── test_uhd.py                   # 测试：UHD驱动
└── requirements_pc.txt           # PC端Python依赖
```

## 自动化脚本 scripts/

### Vivado流程 scripts/vivado/
```
scripts/vivado/
├── step1_ip_package.tcl        # IP打包
├── step2_setup_project.tcl     # Vivado工程创建
├── step3_create_system_bd.tcl  # Block Design构建
├── step4_generate_outputs.tcl  # 输出生成 (bit/hwh)
├── step5_run_subsystem_sim.tcl # 子系统仿真
├── step6_run_impl.tcl          # 综合+实现
└── step7_run_phase3_checks.tcl # 阶段3门禁检查
```

### 环境配置 scripts/env/
```
scripts/env/
├── create_venv.py              # 虚拟环境创建
├── install_requirements.py     # 依赖安装
├── setup_pynq_env.py           # PYNQ环境配置
├── validate_python_env.py      # Python环境验证
└── validate_vivado_env.py      # Vivado环境验证
```

### 工具脚本 scripts/utils/
```
scripts/utils/
├── kill_vivado.ps1             # Vivado进程强制终止
├── run_vivado_flow.ps1         # 全流程自动运行
├── test_pynq.py                # PYNQ测试脚本
└── step1.md                    # 流程说明
```

## Vivado工程 (已整理)
注意：原临时Vivado工程已删除，重新生成请使用 scripts/vivado/ 目录下的自动化脚本

## 文档 docs/
```
docs/
├── specs/
│   ├── NV色心脉冲ODMR检测系统需求规格书.md     # 工程需求规格书
│   └── NV色心脉冲ODMR实验系统完整框架.md       # 实验系统框架文档
├── summaries/
│   ├── PYNQ_summary.md          # PYNQ环境部署说明
│   ├── RTL_summary.md           # RTL代码总结
│   ├── SIM_summary.md           # 仿真验证总结
│   ├── constraints_summary.md   # 约束文件总结
│   └── bugfix_kb.md             # Bug修复知识库
├── reports/
│   └── gate1_report.md          # 阶段1门禁验证报告
├── context/
│   ├── context_000.md           # 工程上下文 (阶段0)
│   ├── context_001.md           # 工程上下文 (阶段1)
│   ├── context_002.md           # 工程上下文 (阶段1门禁通过)
│   └── context_003.md           # 工程上下文 (阶段2进行中)
├── CODE_STRUCTURE_NORM.md       # 代码结构规范化方案
├── CODE_STRUCTURE_REORG_DONE.md # 代码整理完成报告
├── SOFTWARE_ARCHITECTURE.md     # 软件架构说明
├── SOFTWARE_READY.md            # 软件就绪说明
├── COMPLETE_PULSE_REQUIREMENTS.md # 完整脉冲需求分析
├── TRUE_ARCHITECTURE_ANALYSIS.md # 真实架构分析
├── PL_PULSE_SEQUENCE_ANALYSIS.md # PL脉冲序列分析
├── STATE_MACHINE_ARCHITECTURE.md # 状态机模块架构设计（新增！）
└── STATE_MACHINE_DEV_GUIDE.md   # 状态机开发详细流程（新增！）
```

## 外部参考 reference/
```
reference/
├── hs_ad_da/                    # 正点原子高速ADDA参考设计 (Quartus)
├── NA/                          # PS配置参考
└── J3_J4扩展口引脚定义对照表.md # 引脚定义对照表
```

## 根目录文件
```
.gitignore                       # Git忽略规则
README.md                        # 项目概述
FILES.md                         # 本文件
```
