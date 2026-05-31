# ZYNQ7020 状态机模块架构设计

---

## 一、整体架构图（更新版）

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
│  ┌──────────▼─────────────────────────────┐                      │
│  │   pulse_gen (三段式 Moore 状态机)      │  <-- 核心！状态机集成 │
│  │   - 边沿检测触发                       │                         │
│  │   - 时序输出（无毛刺）                 │                         │
│  │   - 支持 6 种实验序列                  │                         │
│  └────────────────────────────────────────┘                      │
│                                                                   │
│  ┌─────────────┐ ┌──────────────┐                               │
│  │  clk_gen    │ │mw_phase_gen │                               │
│  └─────────────┘ └──────────────┘                               │
└───────────────────────────────────────────────────────────────────┘
```

---

## 二、设计方案变更说明

### 2.1 之前方案（已废弃参考）
- 新增独立的 `sequence/sequence_fsm.v` 模块
- 跨模块连接到 `pulse_gen`
- 潜在问题：跨模块时序偏差

### 2.2 当前方案（采纳 ima 建议，推荐）
- **状态机直接集成在 `pulse/pulse_gen.v` 内部**
- 三段式 Moore 状态机，独热码编码
- 时序输出，彻底消除毛刺
- 同源时钟同步，无跨模块接口偏差

---

## 三、状态机设计要点

### 3.1 三段式结构（严格遵循正点原子规范）

| 段 | 功能 | 实现方式 |
|---|------|---------|
| 段 1 | 同步状态转移 | `always @(posedge sys_clk)` |
| 段 2 | 组合状态转移条件判断 | `always @(*)` |
| 段 3 | 时序输出（推荐） | `always @(posedge sys_clk)` |

### 3.2 状态编码（独热码 One-hot）
```verilog
parameter IDLE        = 8'b00000001;
parameter SYNC        = 8'b00000010;
parameter POLARIZE    = 8'b00000100;
parameter MANIPULATE  = 8'b00001000;
parameter READOUT     = 8'b00010000;
parameter POLARIZE2   = 8'b00100000;  // Pulsed ODMR MW_OFF
parameter READOUT2    = 8'b01000000;  // Pulsed ODMR MW_OFF
parameter DONE        = 8'b10000000;
```

### 3.3 触发方式（边沿检测）
- 对 `seq_start` 做两级打拍，检测上升沿
- 避免电平触发导致的重复执行问题

---

## 四、支持的实验序列

| 序列ID | 序列名称 | 状态数 | 说明 |
|--------|----------|--------|------|
| 0x00 | NV-ESR | 3 | IDLE → POLARIZE → DONE |
| 0x01 | Rabi | 4 | IDLE → SYNC → POLARIZE → MANIPULATE → READOUT → DONE |
| 0x02 | T1 | 5 | IDLE → SYNC → POLARIZE → MANIPULATE → READOUT → DONE |
| 0x03 | T2 Hahn | 6 | IDLE → SYNC → POLARIZE → MANIPULATE → READOUT → DONE |
| 0x04 | XY8-N | 多状态 | 扩展 |
| 0x05 | Pulsed ODMR | 8 | IDLE → SYNC → POLARIZE_ON → MANIPULATE → READOUT_ON → POLARIZE_OFF → READOUT_OFF → DONE |

---

## 五、寄存器设计（无需新增，兼容现有）

### 5.1 使用现有寄存器
| 地址偏移 | 寄存器名称 | 用途 |
|----------|------------|------|
| 0x20 | PULSE0_CFG | pulse0 配置 |
| 0x24 | PULSE1_CFG | pulse1 配置 |
| 0x28 | PULSE2_CFG | pulse2 配置 |
| 0x2C | PULSE3_CFG | pulse3 配置 |
| 0x30 | PULSE_SEQ_MASK | 脉冲使能掩码 |
| 0x34 | SEQ_SEL_REG | 序列选择 |
| 0x00 | CTRL_REG | 控制（bit4=seq_start, bit1=pulse_en） |
| 0x04 | STAT_REG | 状态（新增 bit4=seq_done） |

### 5.2 新增输出端口
```verilog
output reg seq_done  // 序列完成标志
```

---

## 六、Pulsed ODMR 完整状态机流程（重点）

### 6.1 状态转移图
```
IDLE → SYNC → POLARIZE_ON → MANIPULATE → READOUT_ON → 
POLARIZE_OFF → READOUT_OFF → DONE
```

### 6.2 通道分配与脉冲配置
| 状态 | pulse_0 (AOM) | pulse_1 (Microwave) | pulse_2 (Trigger) | pulse_3 (Sync) |
|------|--------------|-------------------|-----------------|--------------|
| SYNC | 0 | 0 | 0 | 1 |
| POLARIZE_ON | 1 | 0 | 0 | 0 |
| MANIPULATE | 0 | 1 | 0 | 0 |
| READOUT_ON | 1 | 0 | 1 | 0 |
| POLARIZE_OFF | 1 | 0 | 0 | 0 |
| READOUT_OFF | 1 | 0 | 1 | 0 |
| DONE | 0 | 0 | 0 | 0 |

---

## 七、优势总结

| 优势 | 说明 |
|------|------|
| 无毛刺 | 时序输出，彻底消除组合逻辑毛刺 |
| 同源同步 | 状态机与脉冲生成同模块，无时序偏差 |
| 规范代码 | 三段式 Moore 状态机，符合正点原子规范 |
| 可扩展性 | 新增序列只需添加状态，代码结构清晰 |
| 兼容性 | 保持现有寄存器映射与接口，软件无需大改 |

---

## 八、文件说明

| 路径 | 说明 |
|------|------|
| `hardware/pl/pulse/pulse_gen.v` | **更新！** 三段式状态机集成 |
| `hardware/pl/sequence/sequence_fsm.v` | **保留参考！** 独立状态机备份（废弃使用） |
