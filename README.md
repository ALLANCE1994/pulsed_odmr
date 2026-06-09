# ZYNQ7020 脉冲ODMR工程

基于Xilinx ZYNQ-7020的脉冲ODMR（Optically Detected Magnetic Resonance）实验平台。

## 项目结构

```
├── 文档/                                # 项目文档（中文分类）
│   ├── 01_上下文/                       # ── 项目背景和技术上下文
│   │   ├── 项目背景概述.md               #   项目整体背景与目标说明
│   │   ├── 硬件架构设计.md               #   PL硬件架构详细设计
│   │   ├── 时钟同步方案.md               #   多板时钟同步方案
│   │   ├── 脉冲序列设计.md               #   脉冲序列生成逻辑设计
│   │   ├── 上下文提炼指令.md             #   Trae上下文提炼操作指令
│   │   ├── Trae上下文文档.md             #   Trae上下文记录
│   │   └── Trae上下文文档01.md           #   Trae上下文记录（补充）
│   │
│   ├── 02_规格说明/                     # ── 系统规格和需求文档
│   │   ├── NV色心脉冲ODMR实验系统完整框架.md  #  系统整体框架说明
│   │   ├── NV色心脉冲ODMR检测系统需求规格书.md #  系统需求规格书
│   │   ├── PL脉冲序列分析.md             #   PL脉冲序列详细分析
│   │   └── 完整脉冲需求.md               #   脉冲需求完整说明
│   │
│   ├── 03_总结报告/                     # ── 开发总结和报告
│   │   ├── PYNQ开发总结.md              #   PYNQ端软件开发总结
│   │   ├── RTL代码总结.md               #   RTL代码开发总结
│   │   ├── 仿真总结.md                  #   仿真验证总结
│   │   ├── 约束总结.md                  #   时序约束总结
│   │   └── BUG修复知识库.md             #   BUG修复经验知识库
│   │
│   ├── 04_操作指南/                     # ── 开发规范和指南
│   │   ├── 软件架构.md                  #   软件架构说明
│   │   ├── 代码结构规范.md              #   代码结构规范指南
│   │   ├── OPERATION_GUIDE.md           #   操作使用指南
│   │   └── pulse_gen优化状态机实现脉冲序列生成.md  # 脉冲生成状态机实现
│   │
│   ├── 05_参考资源/                     # ── 硬件引脚定义等参考
│   │   └── J3_J4扩展口引脚定义对照表.md  #   J3/J4引脚定义（唯一真实来源）
│   │
│   └── 06_开发记录/                     # ── 开发过程记录
│       ├── 项目开发总结.md              #   项目开发过程总结
│       ├── 代码重构完成.md              #   代码重构完成记录
│       ├── 软件准备完成.md              #   软件准备完成记录
│       ├── 静态验证过程.md              #   静态时序验证过程
│       ├── 仿真总结文档.md              #   仿真验证总结文档
│       └── TCL脚本总结.md               #   TCL脚本功能总结
│
├── hardware/                            # 硬件设计
│   ├── pl/                              # PL RTL 源码（按子系统组织）
│   │   ├── adc/                         # ── ADC驱动
│   │   │   └── ad9280_driver.v          #   AD9280 ADC驱动模块
│   │   ├── bus/                         # ── AXI-Lite总线
│   │   │   └── axi_lite_slave.v         #   AXI-Lite从机接口模块
│   │   ├── clock/                       # ── 时钟生成
│   │   │   └── clk_gen.v                #   MMCM时钟生成模块（50MHz→10MHz/32MHz/200MHz）
│   │   ├── phase/                       # ── 微波相位生成
│   │   │   └── mw_phase_gen.v           #   微波相位累加器模块
│   │   ├── pulse/                       # ── 脉冲序列生成
│   │   │   └── pulse_gen.v              #   4通道脉冲序列生成模块
│   │   ├── sequence/                    # ── 序列状态机
│   │   │   └── sequence_fsm.v           #   脉冲序列有限状态机
│   │   └── top/                         # ── 顶层集成
│   │       ├── pulse_odmr_ip.v          #   自定义IP核顶层
│   │       └── pulse_odmr_top.v         #   系统顶层（含PS集成）
│   │
│   ├── constraints/                     # 约束文件
│   │   ├── pin_assignments.xdc          #   FPGA引脚分配约束
│   │   ├── register_map.csv             #   寄存器地址映射表
│   │   └── timing_constraints.xdc       #   时序约束文件
│   │
│   ├── ip_package/                      # IP核包（已打包）
│   │   └── pulse_odmr_ip/              # ── 自定义脉冲ODMR IP核
│   │       ├── src/                     #   IP核源码
│   │       │   ├── ad9280_driver.v      #     ADC驱动
│   │       │   ├── axi_lite_slave.v     #     AXI-Lite接口
│   │       │   ├── clk_gen.v            #     时钟生成
│   │       │   ├── mw_phase_gen.v       #     微波相位生成
│   │       │   ├── pulse_gen.v          #     脉冲生成
│   │       │   └── pulse_odmr_ip.v      #     IP核顶层
│   │       ├── xgui/                    #   IP核GUI配置
│   │       │   └── pulse_odmr_ip_v1_0.tcl  # IP核GUI配置脚本
│   │       └── component.xml            #   IP核组件描述
│   │
│   ├── bitstreams/                      # 比特流文件
│   │   └── pulse_odmr.hwh              #   硬件 Handoff 文件
│   │
│   └── output/                          # 历史输出文件
│       └── 0601.hwh                    #   历史版本 Handoff 文件
│
├── software/                            # 软件代码
│   ├── examples/                        # ── 跨平台示例程序
│   │   ├── example_experiment.py        #   实验示例脚本
│   │   ├── example_pulsed_odmr.py       #   脉冲ODMR示例
│   │   └── full_system_test.py          #   全系统端到端测试
│   │
│   ├── pynq/                            # ── PYNQ端（PL驱动 + 实验编排 + Overlay）
│   │   ├── data/                        #   数据输出目录
│   │   │   ├── pl_channel_config_example.json  # PL通道配置示例
│   │   │   └── pulsed_odmr_result.json  #   脉冲ODMR实验结果
│   │   ├── overlay/                     #   比特流文件目录
│   │   │   └── pulse_odmr.hwh          #     硬件 Handoff 文件
│   │   ├── ad_collect.py               #   ADC数据采集脚本
│   │   ├── demo_pynq_sw_state_machine.py  # PYNQ软件状态机演示
│   │   ├── experiment_workflow.py       #   实验工作流编排
│   │   ├── odmr_controller.py           #   ODMR实验控制
│   │   ├── odmr_experiment.py           #   ODMR实验主程序
│   │   ├── odmr_spectrum.py            #   ODMR频谱处理
│   │   ├── overlay_loader.py            #   Overlay加载器
│   │   ├── pl_channel_config.py         #   PL通道配置
│   │   ├── pl_reg_driver.py            #   PL寄存器驱动
│   │   ├── pulse_odmr_ip.py            #   PL IP核Python封装
│   │   ├── pulse_sequences.py           #   脉冲序列定义
│   │   ├── remote_b210.py              #   B210远程控制客户端
│   │   ├── test_pulse_odmr.ipynb        #   Jupyter Notebook测试
│   │   └── test_pulse_odmr.py          #   Python测试脚本
│   │
│   └── pc/                              # ── 上位机（B210微波源REST服务）
│       ├── data/                        #   数据输出目录
│       │   ├── fulltest_esr.json        #   端到端ESR测试数据
│       │   ├── fulltest_rabi.json       #   端到端Rabi测试数据
│       │   ├── fulltest_t1.json         #   端到端T1测试数据
│       │   ├── fulltest_t2.json         #   端到端T2测试数据
│       │   ├── odmr_sweep_data.json     #   ODMR扫频数据
│       │   ├── result_esr.json          #   ESR实验结果
│       │   ├── result_rabi.json         #   Rabi实验结果
│       │   ├── result_t1.json           #   T1实验结果
│       │   └── result_t2.json           #   T2实验结果
│       ├── plots/                       #   绘图输出目录
│       │   └── all_experiments_plot.png #   实验汇总图
│       ├── SRScontrol.py               #   SRS信号源控制
│       ├── b210_controller.py           #   B210控制器
│       ├── b210_server.py              #   B210 REST服务端
│       ├── experiment_visualizer.py     #   实验数据可视化
│       ├── microwave_controller.py      #   微波源控制抽象层
│       ├── pulse_sequence_simulator.py  #   脉冲序列仿真器
│       ├── requirements_pc.txt          #   PC端Python依赖
│       ├── sequenceControl.py           #   序列控制脚本
│       ├── test_odmr_sweep.py          #   ODMR扫频测试
│       └── test_uhd.py                 #   UHD硬件驱动测试
│
├── scripts/                             # 自动化脚本
│   ├── env/                             # ── 环境配置脚本
│   │   ├── create_venv.py              #   创建Python虚拟环境
│   │   ├── install_requirements.py     #   安装项目依赖
│   │   ├── setup_pynq_env.py           #   配置PYNQ运行环境
│   │   ├── validate_python_env.py      #   验证Python环境
│   │   └── validate_vivado_env.py      #   验证Vivado环境
│   │
│   └── vivado/                          # ── Vivado TCL 流程脚本
│       ├── utils/                       #   工具脚本
│       │   └── vivado_utils.tcl         #   Vivado通用工具函数
│       ├── step1_ip_package.tcl         #   步骤1：打包IP核
│       ├── step2_setup_project.tcl      #   步骤2：创建Vivado工程
│       ├── step3_create_system_bd.tcl   #   步骤3：创建Block Design
│       ├── step4_generate_outputs.tcl   #   步骤4：生成输出文件
│       ├── step5_run_subsystem_sim.tcl  #   步骤5：运行子系统仿真
│       ├── step6_synthesis.tcl          #   步骤6：综合
│       ├── step7_implementation.tcl     #   步骤7：实现（布局布线）
│       └── step9_phase3_checks.tcl      #   步骤9：时序/DRC检查
│
├── vivado_new3/                         # Vivado工程目录（免注释）
│
├── reference/                           # 外部参考资料
│   ├── NA/                              # ── 正点原子资料
│   │   └── NA/
│   │       └── ps7_summary.html         #   PS7处理器摘要
│   └── hs_ad_da/                        # ── 高速ADDA实验参考
│       └── hs_ad_da/
│           ├── doc/                     #   参考文档
│           │   ├── dds_256x8b_wave.mif  #   DDS波形数据
│           │   ├── hs_ad_da.tcl         #   ADDA工程TCL脚本
│           │   └── 高速ADDA实验所需框图.vsdx # ADDA框图
│           ├── rtl/                     #   参考RTL代码
│           │   ├── da_wave_send.v       #   DA波形发送
│           │   └── hs_ad_da.v           #   ADDA顶层
│           └── sim/                     #   参考仿真
│               └── tb/
│                   └── tb_hs_ad_da.v    #   ADDA testbench
│
├── requirements.txt                     # Python项目依赖
├── FILES.md                             # 文件清单
└── README.md                            # 项目说明（本文档）
```

## 工程整理说明

**2026-06-09 最新整理：**

- ✅ 文档文件夹统一命名为 `文档/`，使用中文分类
- ✅ 比特流文件部署到 `hardware/bitstreams/` 和 `software/pynq/overlay/`
- ✅ 清理临时文件和缓存（.cache, sim/ 等）
- ✅ 删除冗余备份目录
- ✅ 所有引脚定义以 `文档/05_参考资源/J3_J4扩展口引脚定义对照表.md` 为准

**历史整理（2026-06-01）：**

- ✅ 删除临时编译产物（.cache/.gen/.runs等）
- ✅ 整理核心文件到 `hardware/` 目录
- ✅ 如需重新生成bitstream，请使用 `scripts/vivado/` 自动化脚本

## 设备信息

| 组件 | 型号/规格 |
|------|----------|
| FPGA | XC7Z020-CLG400-2 |
| 工具链 | Vivado 2020.2 + PYNQ v2.7 |
| 微波源 | Ettus USRP B210mini |
| 激光调制 | AOM（声光调制器） |
| ADC | AD9280（8位 32MSPS） |

## 关键引脚定义

| 信号 | 扩展口 | FPGA引脚 | 功能 |
|------|--------|----------|------|
| pulse_0 | J4 Pin14 | V6 | AOM激光开关控制 |
| pulse_1 | J4 Pin15 | Y7 | 微波开关控制 |
| pulse_2 | J4 Pin16 | Y6 | 外设触发（预留） |
| pulse_3 | J4 Pin17 | Y9 | 全局同步（预留） |
| ref_clk_10m | J4 Pin1 | V5 | 10MHz参考时钟输出 |
| pps_clk | J4 Pin2 | T11 | 1Hz PPS同步输出 |
| adc_clk | J3 Pin14 | V18 | 32MHz ADC采样时钟 |

详细引脚定义请查看：`文档/05_参考资源/J3_J4扩展口引脚定义对照表.md`

## 快速开始

### 软件快速测试（无需硬件）

```bash
# 1. 运行完整端到端系统测试
cd software/examples
python full_system_test.py

# 2. 运行 PYNQ 端示例
cd ../pynq
python demo_pynq_sw_state_machine.py

# 3. 查看可视化
cd ../pc
python experiment_visualizer.py
```

### 真实硬件实验

1. 使用Vivado打开 `vivado_new3/project/` 工程
2. 运行综合和实现（使用 `scripts/vivado/step6_synthesis.tcl` 和 `step7_implementation.tcl`）
3. 生成比特流并下载到开发板
4. 将 `pulse_odmr.bit` 和 `pulse_odmr.hwh` 部署到 PYNQ 开发板
5. 运行 PYNQ 端实验脚本

详细操作指南请查看：`文档/04_操作指南/OPERATION_GUIDE.md`

## License

MIT License
