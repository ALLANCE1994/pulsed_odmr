# ZYNQ7020 脉冲ODMR工程

基于Xilinx ZYNQ-7020的脉冲ODMR（Optically Detected Magnetic Resonance）实验平台。

## 项目结构

```
├── hardware/               # 硬件设计
│   ├── pl/                 #   PL RTL 源码（按子系统组织）
│   │   ├── adc/            #     ADC驱动 (ad9280_driver.v)
│   │   ├── bus/            #     AXI-Lite 从机 (axi_lite_slave.v)
│   │   ├── clock/          #     时钟生成 (clk_gen.v)
│   │   ├── phase/          #     微波相位生成 (mw_phase_gen.v)
│   │   ├── pulse/          #     脉冲序列生成 (pulse_gen.v)
│   │   └── top/            #     顶层集成 (pulse_odmr_ip.v / pulse_odmr_top.v)
│   ├── constraints/        #   约束文件 (XDC)
│   ├── ip_package/         #   IP核包 (已打包)
│   ├── output/             #   输出文件 (bitstream/hwh)
│   ├── vivado_project/     #   Vivado工程目录（重新生成）
│   └── PROJECT_STRUCTURE.md # 硬件工程整理说明
├── simulation/             # 仿真
│   ├── testbenches/        #   Testbench (7个模块)
│   └── scripts/            #   仿真自动化脚本
├── software/               # 软件代码
│   ├── examples/           #   跨平台示例程序
│   ├── pynq/               #   PYNQ端（PL驱动 + 实验编排 + Overlay）
│   │   ├── data/           #   数据输出
│   │   └── overlay/        #   比特流文件
│   └── pc/                 #   上位机（B210微波源REST服务）
│       ├── data/           #   数据输出
│       └── plots/          #   绘图输出
├── scripts/                # 自动化脚本
│   ├── vivado/             #   Vivado TCL 流程脚本 (step1~step7)
│   ├── utils/              #   工具脚本（PowerShell 流程调度）
│   └── env/                #   环境配置脚本
├── docs/                   # 文档
│   ├── specs/              #   需求规格与系统框架
│   ├── summaries/          #   设计总结
│   ├── reports/            #   Gate检查报告
│   └── context/            #   上下文记录
├── reference/              # 外部参考资料
├── FILES.md                # 文件清单
└── README.md
```

## 工程整理说明

2026-06-01 已完成工程整理：
- ✅ 删除临时编译产物（.cache/.gen/.runs等）
- ✅ 整理核心文件到 `hardware/` 目录
- ✅ 保留 `0601.hwh` 在 `hardware/output/`
- ✅ 如需重新生成bitstream，请使用 `scripts/vivado/` 自动化脚本

详细说明请查看：`hardware/PROJECT_STRUCTURE.md`

## 设备信息

- **FPGA型号**: XC7Z020-CLG400-2
- **工具链**: Vivado 2020.2 + PYNQ v2.7
- **微波源**: Ettus USRP B210mini
- **激光调制**: AOM（声光调制器）
- **ADC**: AD9280（8位 32MSPS）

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

1. 使用Vivado打开项目
2. 运行综合和实现
3. 生成比特流并下载到开发板
4. 连接 B210mini 和 PC
5. 运行软件

## License

MIT License