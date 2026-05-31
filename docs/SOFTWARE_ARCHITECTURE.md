# NV 色心脉冲 ODMR 实验系统 - 软件架构说明

## 目录结构

```
pulse_odmr/
├── software/
│   ├── pc/                          # PC 端软件（微波源控制）
│   │   ├── b210_controller.py      # B210 设备控制（Mock + 真实）
│   │   ├── b210_server.py          # B210 REST API 服务器
│   │   ├── microwave_controller.py # 规范化微波源统一接口（新）
│   │   ├── SRScontrol.py           # SRS SG384 控制（参考实现）
│   │   ├── test_odmr_sweep.py      # ODMR 扫频测试脚本
│   │   └── test_uhd.py             # UHD 库测试
│   │
│   ├── pynq/                        # PYNQ ZYNQ 端软件
│   │   ├── pulse_odmr_ip.py        # PL 寄存器驱动封装
│   │   ├── pulse_sequences.py      # 脉冲序列生成器
│   │   ├── experiment_workflow.py  # 完整实验工作流（新）
│   │   ├── odmr_controller.py      # ODMR 控制器
│   │   ├── ad_collect.py           # ADC 数据采集
│   │   ├── odmr_spectrum.py        # ODMR 谱分析
│   │   └── remote_b210.py         # 远程 B210 控制客户端
│   │
│   └── example_experiment.py       # 完整实验示例程序（新）
│
├── hardware/
│   └── pl/                         # PL RTL 源码
│
└── docs/
    └── SOFTWARE_ARCHITECTURE.md    # 本文档
```

## 模块说明

### 1. PC 端模块 (`software/pc/`)

#### `microwave_controller.py`（新 - 规范化）
- **功能**: 统一的微波源控制接口
- **兼容性**: 支持 SRS SG384 和 Ettus B210
- **特性**:
  - 自动 Mock 模式（无硬件时自动切换）
  - 统一的频率/增益/RF 开关接口
  - 支持 REST API 远程控制（B210）

#### `b210_server.py`
- **功能**: B210 设备 REST API 服务器
- **端口**: 5000
- **API 端点**:
  - `GET /health` - 健康检查
  - `GET /status` - 设备状态
  - `POST /frequency` - 设置频率
  - `POST /gain` - 设置增益
  - `POST /tx/start` - 启动 CW 输出
  - `POST /tx/stop` - 停止输出
  - `POST /sweep/start` - 频率扫描

### 2. PYNQ 端模块 (`software/pynq/`)

#### `experiment_workflow.py`（新 - 规范化）
- **功能**: 完整实验工作流协调器
- **特性**:
  - 协调 PL 脉冲序列和 PC 微波源
  - 支持的实验类型:
    - NV-ESR 频率扫描
    - Rabi 振荡
    - T1 弛豫
    - T2 Hahn Echo
    - XY8-N 去耦
    - 相关光谱
  - 自动数据保存（JSON 格式）

#### `pulse_sequences.py`
- **功能**: PL 脉冲序列生成器
- **序列类型**:
  - NV-ESR (`SEQ_NV_ESR`)
  - Rabi (`SEQ_RABI`)
  - T1 (`SEQ_T1`)
  - T2 Hahn Echo (`SEQ_T2`)
  - XY8-N (`SEQ_XY8_N`)
  - 相关光谱 (`SEQ_CORR_SPEC`)

### 3. 完整示例 (`software/example_experiment.py`)
- **功能**: 演示如何使用整套架构
- **示例流程**:
  1. 初始化微波控制器
  2. 初始化脉冲序列生成器
  3. 依次运行所有实验类型
  4. 自动保存实验结果

## 实验数据格式

结果以 JSON 格式保存，结构如下:
```json
{
  "experiment_type": "nv_esr",
  "parameters": {
    "freq_start_hz": 2820000000,
    "freq_end_hz": 2920000000,
    "freq_step_hz": 2000000,
    "aom_width_ns": 5000
  },
  "timestamp": "2026-05-31 21:30:00",
  "frequencies": [2820000000, 2822000000, ...],
  "time_points": [],
  "data": [0.98, 0.95, ...]
}
```

## 快速开始指南

### 1. 在 PC 上运行 B210 服务器（可选，Mock 模式）
```powershell
cd software/pc
python b210_server.py --mock
```

### 2. 运行完整示例实验
```powershell
cd software
python example_experiment.py
```

### 3. 在 PYNQ 板上运行真实实验
（需要真实 B210 和 PL 比特流）

## 与参考工程的对应关系

| 参考工程文件 | 本工程对应文件 |
|--------------|----------------|
| `SRScontrol.py` | `microwave_controller.py` |
| `sequenceControl.py` | `pulse_sequences.py` + `experiment_workflow.py` |
