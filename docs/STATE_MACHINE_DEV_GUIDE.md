# ZYNQ7020 状态机模块开发详细流程

---

## 准备工作

### 1. 检查当前环境

```powershell
# 检查 Vivado 安装
where vivado

# 检查当前分支
git status
git branch
```

---

## 阶段 1: 目录和文件准备 (5 分钟)

### 1.1 创建新的状态机目录

```powershell
cd c:\Users\user\Desktop\desktop_project\pulse_odmr\hardware\pl
mkdir sequence
```

### 1.2 更新 `FILES.md`
- 在 hardware/pl 下新增 `sequence/sequence_fsm.v`

---

## 阶段 2: 状态机模块开发 (`sequence_fsm.v`) (2-4 小时)

### 2.1 创建基础框架

创建文件: `hardware/pl/sequence/sequence_fsm.v`

实现内容：
1. 模块端口定义
2. 状态定义
3. 时钟计数器
4. 基础状态切换逻辑 (IDLE ↔ DONE)

### 2.2 实现 NV-ESR 序列 (最简单)
- 状态: IDLE → RUN → DONE
- 配置: AOM 持续高，微波按频率

### 2.3 实现 Rabi 序列
- 状态: IDLE → POLARIZE → MANIPULATE → READOUT → DONE

### 2.4 实现 T1 序列
- 状态: IDLE → POLARIZE → MANIPULATE → WAIT → READOUT → DONE

### 2.5 实现 T2 Hahn 序列
- 状态: IDLE → POLARIZE → π/2 → τ → π → τ → π/2 → READOUT → DONE

### 2.6 实现 Pulsed ODMR (重点)
- 状态: IDLE → POLARIZE_ON → WAIT_ON → MANIPULATE_ON → READOUT_ON → POLARIZE_OFF → WAIT_OFF → READOUT_OFF → DONE
- 两个子序列 (MW_ON + MW_OFF)

---

## 阶段 3: 更新 AXI-Lite 模块 (`axi_lite_slave.v`) (1-2 小时)

### 3.1 新增寄存器
- 0x40: SEQ_TYPE
- 0x44: SEQ_PARAM0
- 0x48: SEQ_PARAM1
- 0x4C: SEQ_PARAM2
- 0x50: SEQ_PARAM3
- 0x54: SEQ_STATUS
- 0x58: SEQ_TRIGGER

### 3.2 更新端口连接
- 连接到 sequence_fsm

---

## 阶段 4: 更新 Top 模块 (`pulse_odmr_top.v`) (30 分钟)

### 4.1 实例化 sequence_fsm
```verilog
sequence_fsm u_sequence_fsm(
    .sys_clk(sys_clk),
    .sys_rst_n(sys_rst_n),
    .seq_type(seq_type_reg),
    .seq_param0(seq_param0_reg),
    // ... 其他参数
    .seq_status(seq_status),
    .seq_pulse0_cfg(seq_pulse0_cfg),
    .seq_pulse1_cfg(seq_pulse1_cfg),
    // ... 其他配置
    .seq_start(seq_start_fsm)
);
```

### 4.2 更新 pulse_gen 连接
- 选择使用软件配置 (当前) 或状态机配置

---

## 阶段 5: 更新约束文件 (30 分钟)

### 5.1 更新 `hardware/constraints/register_map.csv`
- 新增状态机寄存器
- 新增 Pulsed ODMR 相关参数

---

## 阶段 6: 仿真验证 (1-2 小时)

### 6.1 创建 Testbench
创建: `simulation/testbenches/sequence_fsm_tb.v`

### 6.2 运行仿真
```powershell
cd simulation/scripts
vivado -mode tcl -source run_sim_sequence_fsm.tcl
```

---

## 阶段 7: Vivado 综合与实现 (1-2 小时)

### 7.1 更新 TCL 脚本
更新 `scripts/vivado/step2_setup_project.tcl`
- 新增 sequence_fsm.v 文件
- 更新顶层模块连接

### 7.2 完整流程
```powershell
cd scripts/vivado
vivado -mode tcl -source step2_setup_project.tcl
vivado -mode tcl -source step3_create_system_bd.tcl
vivado -mode tcl -source step6_run_impl.tcl
vivado -mode tcl -source step4_generate_outputs.tcl
```

---

## 阶段 8: 软件驱动更新 (1-2 小时)

### 8.1 更新 PYNQ 端 `pl_channel_config.py`
- 新增 `SequenceFSM` 类
- 新增状态机寄存器读写方法

### 8.2 更新 `experiment_workflow.py`
- 支持硬件状态机或软件状态机
- 切换逻辑

---

## 阶段 9: 硬件调试与验证 (2-4 小时)

### 9.1 准备硬件
- 连接 ZYNQ7020
- 连接 B210mini
- 连接示波器/逻辑分析仪

### 9.2 下载 Bitstream
```python
from pynq import Overlay
overlay = Overlay("pulse_odmr.bit")
```

### 9.3 逐步验证
1. NV-ESR 序列
2. Rabi 序列
3. T1 序列
4. T2 Hahn 序列
5. **Pulsed ODMR (重点)**

---

## 开发检查清单

| 阶段 | 任务 | 状态 |
|------|------|------|
| 1 | 创建目录和基础文件 | ☐ |
| 2 | 实现 sequence_fsm.v 基础框架 | ☐ |
| 2 | 实现 NV-ESR 序列 | ☐ |
| 2 | 实现 Rabi 序列 | ☐ |
| 2 | 实现 T1 序列 | ☐ |
| 2 | 实现 T2 Hahn 序列 | ☐ |
| 2 | 实现 Pulsed ODMR 序列 | ☐ |
| 3 | 更新 axi_lite_slave.v | ☐ |
| 4 | 更新 pulse_odmr_top.v | ☐ |
| 5 | 更新 register_map.csv | ☐ |
| 6 | 创建并运行仿真 Testbench | ☐ |
| 7 | 运行 Vivado 综合和实现 | ☐ |
| 7 | 生成 Bitstream 和 HWH | ☐ |
| 8 | 更新软件驱动 | ☐ |
| 9 | 硬件上逐步验证 | ☐ |

---

## 关键文件清单

| 路径 | 操作 |
|------|------|
| `hardware/pl/sequence/sequence_fsm.v` | **新增** |
| `hardware/pl/top/pulse_odmr_top.v` | 更新 |
| `hardware/pl/bus/axi_lite_slave.v` | 更新 |
| `hardware/constraints/register_map.csv` | 更新 |
| `simulation/testbenches/sequence_fsm_tb.v` | **新增** |
| `scripts/vivado/step2_setup_project.tcl` | 更新 |
| `software/pynq/pl_channel_config.py` | 更新 |
| `software/pynq/experiment_workflow.py` | 更新 |
| `docs/STATE_MACHINE_ARCHITECTURE.md` | **已创建** |

---

## 优先级排序

### P0 (必须完成)
- sequence_fsm.v 基础框架
- NV-ESR 序列
- 更新 Top 和 AXI 模块
- 生成 Bitstream
- 基本硬件验证

### P1 (重要功能)
- Rabi 序列
- T1 序列
- 完整仿真

### P2 (重点)
- T2 Hahn 序列
- **Pulsed ODMR 序列**
- 完整软件驱动更新

### P3 (可选)
- XY8-N 序列
- 其他高级功能

---

## 预计时间

| 阶段 | 时间 |
|------|------|
| 1 | 5 分钟 |
| 2 | 2-4 小时 |
| 3 | 1-2 小时 |
| 4 | 30 分钟 |
| 5 | 30 分钟 |
| 6 | 1-2 小时 |
| 7 | 1-2 小时 |
| 8 | 1-2 小时 |
| 9 | 2-4 小时 |
| **总计** | **9-18 小时** |

---

## 下一步

1. 从阶段 1 开始
2. 按照流程逐步开发
3. 每完成一个阶段用 git 提交一次
4. 遇到问题先检查仿真
5. 确保硬件验证顺序 (先简单后复杂)
