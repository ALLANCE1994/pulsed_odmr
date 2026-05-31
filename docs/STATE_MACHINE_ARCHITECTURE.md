# ZYNQ7020 状态机模块架构设计

---

## 1. 整体架构图

```
┌─────────────────────────────────────────────────────────────────┐
│                       PS 端 (ARM)                                │
│  ┌──────────────────────┐                                        │
│  │  experiment_workflow │  <-- Python 控制                       │
│  └──────────┬───────────┘                                        │
│             │ AXI-Lite                                           │
└─────────────┼────────────────────────────────────────────────────┘
              │
┌─────────────┼────────────────────────────────────────────────────┐
│ PL 端 (FPGA)│                                                     │
│  ┌──────────▼──────────────┐                                      │
│  │  axi_lite_slave (AXI)  │  <-- 寄存器读写                       │
│  └──────────┬──────────────┘                                      │
│             │                                                     │
│  ┌──────────▼──────────────┐                                      │
│  │   sequence_fsm (状态机) │  <-- 核心！新增模块                   │
│  └──────────┬──────────────┘                                      │
│             │                                                     │
│  ┌──────────▼──────────────┐                                      │
│  │  pulse_gen (四通道脉冲) │  <-- 现有模块                         │
│  └─────────────────────────┘                                      │
│                                                                   │
│  ┌─────────────┐ ┌─────────────┐ ┌──────────────┐                 │
│  │  clk_gen    │ │mw_phase_gen │ │ad9280_driver │                 │
│  └─────────────┘ └─────────────┘ └──────────────┘                 │
└───────────────────────────────────────────────────────────────────┘
```

---

## 2. 状态机模块功能要求

### 2.1 支持的实验序列

| 序列ID | 序列名称 | 状态数 | 说明 |
|--------|----------|--------|------|
| 0x00 | NV-ESR | 2 | 持续 AOM + 微波 |
| 0x01 | Rabi | 3 | AOM → 微波 → AOM |
| 0x02 | T1 | 4 | AOM → π → 等待 → AOM |
| 0x03 | T2 Hahn | 6 | π/2 → τ → π → τ → π/2 → AOM |
| 0x04 | XY8-N | 多状态 | 扩展 XY8 |
| 0x05 | Pulsed ODMR | 7 | MW_ON 子序列 + MW_OFF 子序列 |

---

### 2.2 状态机寄存器设计

新增寄存器（从 `hardware/constraints/register_map.csv` 扩展）：

| 地址偏移 | 寄存器名称 | 位宽 | 说明 |
|----------|------------|------|------|
| 0x40 | SEQ_TYPE | 4 | 序列选择 |
| 0x44 | SEQ_PARAM0 | 32 | 参数0（通用） |
| 0x48 | SEQ_PARAM1 | 32 | 参数1（通用） |
| 0x4C | SEQ_PARAM2 | 32 | 参数2（通用） |
| 0x50 | SEQ_PARAM3 | 32 | 参数3（通用） |
| 0x54 | SEQ_STATUS | 8 | 序列状态（00=idle, 01=running, 02=done, 03=error） |
| 0x58 | SEQ_TRIGGER | 1 | 触发位（写1启动，自动清零） |

---

## 3. 状态机模块设计 (`sequence_fsm.v`)

### 3.1 模块端口定义

```verilog
module sequence_fsm(
    input         sys_clk,         // 系统时钟 50MHz
    input         sys_rst_n,       // 复位
    input  [3:0]  seq_type,        // 序列类型
    input  [31:0] seq_param0,      // 参数0
    input  [31:0] seq_param1,      // 参数1
    input  [31:0] seq_param2,      // 参数2
    input  [31:0] seq_param3,      // 参数3
    input         seq_trigger,     // 启动触发
    output reg [1:0] seq_status,   // 状态输出
    // 输出到 pulse_gen
    output reg [31:0] seq_pulse0_cfg,
    output reg [31:0] seq_pulse1_cfg,
    output reg [31:0] seq_pulse2_cfg,
    output reg [31:0] seq_pulse3_cfg,
    output reg [3:0]  seq_pulse_mask,
    output reg        seq_start
);
```

---

### 3.2 Pulsed ODMR 状态定义 (重点)

```verilog
// 状态定义（以 Pulsed ODMR 为例）
localparam IDLE = 0,
           POLARIZE_ON = 1,   // MW_ON: 极化 (AOM)
           WAIT_ON = 2,       // MW_ON: 等待
           MANIPULATE_ON = 3, // MW_ON: 微波 π
           READOUT_ON = 4,    // MW_ON: 读态
           POLARIZE_OFF = 5,  // MW_OFF: 极化
           WAIT_OFF = 6,      // MW_OFF: 等待
           READOUT_OFF = 7,   // MW_OFF: 读态
           DONE = 8;
```

---

## 4. 硬件目录结构更新

```
hardware/pl/
├── clock/
│   └── clk_gen.v
├── bus/
│   └── axi_lite_slave.v
├── pulse/
│   └── pulse_gen.v
├── sequence/              <-- 新增状态机目录！
│   └── sequence_fsm.v     <-- 新增状态机核心模块！
├── phase/
│   └── mw_phase_gen.v
├── adc/
│   └── ad9280_driver.v
└── top/
    ├── pulse_odmr_ip.v
    └── pulse_odmr_top.v
```

---

## 5. 状态机开发优先级

| 优先级 | 模块/功能 | 说明 |
|--------|-----------|------|
| P0 | sequence_fsm 基础框架 | 状态切换、时序控制 |
| P0 | NV-ESR 序列实现 | 验证基本架构 |
| P1 | Rabi 序列实现 | 简单多状态验证 |
| P1 | T1 序列实现 | 等待状态验证 |
| P2 | T2 Hahn 序列实现 | 复杂序列验证 |
| P2 | Pulsed ODMR 序列实现 | 重点！完整脉冲ODMR |
| P3 | XY8 等其他序列 | 可选 |

---

## 6. 寄存器映射扩展 (`register_map.csv`)

| 地址 | 模块 | 名称 | 位域 | 说明 |
|------|------|------|------|------|
| 0x00 | top | ctrl_reg | [0]enable, [1]pulse_en, [4]seq_start | 控制 |
| 0x04 | top | stat_reg | [0]ready, [1]mmcm_locked | 状态 |
| 0x20 | pulse | pulse0_cfg | [15:0]width, [31:16]delay | 脉冲0配置 |
| 0x24 | pulse | pulse1_cfg | [15:0]width, [31:16]delay | 脉冲1配置 |
| 0x28 | pulse | pulse2_cfg | [15:0]width, [31:16]delay | 脉冲2配置 |
| 0x2C | pulse | pulse3_cfg | [15:0]width, [31:16]delay | 脉冲3配置 |
| 0x30 | pulse | pulse_seq_mask | [3:0] | 脉冲掩码 |
| 0x34 | pulse | seq_sel_reg | [3:0] | 序列选择 |
| 0x40 | sequence | seq_type | [3:0] | 序列类型 |
| 0x44 | sequence | seq_param0 | [31:0] | 参数0 |
| 0x48 | sequence | seq_param1 | [31:0] | 参数1 |
| 0x4C | sequence | seq_param2 | [31:0] | 参数2 |
| 0x50 | sequence | seq_param3 | [31:0] | 参数3 |
| 0x54 | sequence | seq_status | [1:0] | 状态输出 |
| 0x58 | sequence | seq_trigger | [0] | 触发位 |
| 0x60 | mw | mw_freq_reg | [31:0] | 微波频率 |
| 0x64 | mw | mw_phase_reg | [31:0] | 微波相位 |
| 0x70 | adc | adc_cfg_reg | - | ADC配置 |
| 0x74 | adc | adc_stat_reg | - | ADC状态 |

---

## 7. Pulsed ODMR 完整状态机流程

### 7.1 状态转移图

```
IDLE → POLARIZE_ON → WAIT_ON → MANIPULATE_ON → READOUT_ON →
POLARIZE_OFF → WAIT_OFF → READOUT_OFF → DONE

参数：
- t_p: 极化时间 (seq_param0[15:0])
- t_wait: 等待时间 (seq_param0[31:16])
- t_pi: π 脉冲时间 (seq_param1[15:0])
- t_r: 读态时间 (seq_param1[31:16])
```

---

### 7.2 通道分配与脉冲配置

| 状态 | pulse_0 (AOM) | pulse_1 (微波) | pulse_2 (触发) | pulse_3 (同步) |
|------|--------------|--------------|--------------|--------------|
| POLARIZE_ON | 宽脉冲 | 0 | 0 | 0 |
| WAIT_ON | 0 | 0 | 0 | 0 |
| MANIPULATE_ON | 0 | π 脉冲 | 0 | 0 |
| READOUT_ON | 读脉冲 | 0 | 0 | 0 |
| POLARIZE_OFF | 宽脉冲 | 0 | 0 | 0 |
| WAIT_OFF | 0 | 0 | 0 | 0 |
| READOUT_OFF | 读脉冲 | 0 | 0 | 0 |

---

## 8. 软件驱动配套更新

### 8.1 PYNQ 端 `pl_channel_config.py`
- 新增寄存器读写方法
- 新增状态机配置类

### 8.2 `experiment_workflow.py`
- 更新为直接调用硬件状态机
- 移除软件状态机逻辑

---
