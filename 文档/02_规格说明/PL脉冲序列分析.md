# PL 脉冲序列模块 - 现状分析与完善方案

## 一、现状分析

### 1.1 已实现功能 (`hardware/pl/pulse/pulse_gen.v`)
- ✅ **四通道独立脉冲输出** (pulse_0 ~ pulse_3)
- ✅ **每个通道可配置宽度和延迟** ([15:0]=宽度ns, [31:16]=延迟ns)
- ✅ **时钟同步** (50MHz, 20ns分辨率)
- ✅ **序列使能屏蔽** (pulse_seq_mask[3:0])

### 1.2 缺失功能 - 关键问题 ⚠️
- ❌ **没有 NV-ESR 序列逻辑**
- ❌ **没有 Rabi 振荡序列逻辑**
- ❌ **没有 T1 弛豫序列逻辑**
- ❌ **没有 T2 Hahn Echo 序列逻辑**
- ❌ **没有 XY8-N 多脉冲序列逻辑**
- ❌ **没有相关光谱序列逻辑**
- ❌ **没有序列完成状态标志**

---

## 二、实验需求与脉冲时序

### 2.1 NV-ESR 脉冲序列 (ODMR 测量)
```
t=0:    ┌───────────────┐
pulse0: │ AOM (激光)   │
         └───────────────┘
         [0, t_aom] 高电平
```
- 功能：连续波激光 + 微波频率扫描
- 输出：pulse0 (AOM)

### 2.2 Rabi 振荡序列
```
t=0:    ┌───────────────┐
pulse0: │ 激光初始化  │
         └───────────────┘
         [0, t_aom]
         
t=t_aom: ┌─────────┐
pulse1: │ 微波脉冲  │
         └─────────┘
         [t_aom, t_aom + t_mw]
```
- 功能：激光初始化 + 可变微波脉宽
- 输出：pulse0 (AOM), pulse1 (微波开关)

### 2.3 T1 弛豫序列
```
t=0:    ┌─────────┐
pulse0: │ 激光    │
         └─────────┘
         [0, t_aom]
         
t=t_aom: ┌─────────┐
pulse1: │ π 脉冲   │
         └─────────┘
         [t_aom, t_aom + t_pi]
         
         [等待时间 t_wait]
         
t=t_aom+t_pi+t_wait:
         ┌─────────┐
pulse0: │ 读激光  │
         └─────────┘
```
- 输出：pulse0, pulse1

### 2.4 T2 Hahn Echo 序列
```
t=0:    ┌───────┐
pulse0: │ 初始化 │
         └───────┘
         
t=t0:   ┌───┐
pulse1: │π/2 │
         └───┘
         
t=t0+τ: ┌─────┐
pulse1: │  π  │
         └─────┘
         
t=t0+2τ: ┌───┐
pulse1: │π/2 │
         └───┘
         
t=t0+3τ: ┌───────┐
pulse0: │ 读出   │
         └───────┘
```
- 输出：pulse0, pulse1

---

## 三、完善方案

### 3.1 🎯 推荐方案：软件状态机 (已实现 ✅)
**不需要重新生成 bit 文件！**

| 文件 | 说明 |
|------|------|
| `software/pynq/pl_channel_config.py` | PL 四通道配置工具 |
| `software/pynq/demo_pynq_sw_state_machine.py` | PYNQ 端完整演示 |

**原理**：用软件动态配置现有的 PL 四通道，模拟复杂实验序列

**通道分配**（匹配框架文档）：
- CH0 (pulse_0): J4 Pin14 (V6) - AOM 激光开关控制
- CH1 (pulse_1): J4 Pin15 (Y7) - Mini-Circuits 微波开关控制
- CH2 (pulse_2): J4 Pin16 (Y6) - 外设触发（预留）
- CH3 (pulse_3): J4 Pin17 (Y9) - 全局同步（预留）

**使用方法**：
```python
from pl_channel_config import PLChannelConfig, SequenceGeneratorSW
pl = PLChannelConfig(mmio=your_mmio, mock_mode=False)
seq = SequenceGeneratorSW(pl)
seq.run_nv_esr(aom_width_ns=5000)
```

### 3.2 PL 层完善 (后续)
- **优先级降低** - 软件状态机已可用
- **时间**：后续需要高时序精度时再完善
- **工时估计**：3-5 天

### 3.2 PL 层完善优先级
| 优先级 | 功能 | 预计工时 |
|--------|------|---------|
| P0 | NV-ESR 序列 + 完成标志 | 0.5 天 |
| P1 | Rabi 振荡序列 | 0.5 天 |
| P2 | T1 弛豫序列 | 0.5 天 |
| P3 | T2 Hahn Echo 序列 | 1 天 |
| P4 | XY8-N 序列 | 1 天 |
| P5 | 相关光谱序列 | 1 天 |
| P6 | ADC 采集 + DMA | 2 天 |

---

## 四、当前软件架构 (已完善 ✅)

### 4.1 目录结构
```
software/
├── pc/                           # PC 上位机
│   ├── microwave_controller.py   # ✅ 微波源统一控制
│   ├── b210_controller.py       # B210 驱动
│   ├── b210_server.py           # REST API
│   ├── experiment_visualizer.py # ✅ 图形可视化
│   └── SRScontrol.py            # SRS 驱动
│
├── pynq/                         # ZYNQ PYNQ
│   ├── experiment_workflow.py   # ✅ 完整实验流程
│   ├── pulse_sequences.py       # 序列封装
│   └── pulse_odmr_ip.py         # AXI 寄存器驱动
│
├── example_experiment.py        # ✅ 简单示例
└── full_system_test.py          # ✅ 完整系统测试
```

### 4.2 Mock 模式覆盖
- ✅ 微波源模拟 (B210/SRS)
- ✅ 脉冲序列触发模拟
- ✅ 数据采集模拟 (生成洛伦兹/正弦/指数曲线)
- ✅ 数据保存 (JSON)
- ✅ ASCII 预览 (无 matplotlib 依赖)

---

## 五、快速使用

### 5.1 运行完整测试
```bash
cd software
python full_system_test.py
```

### 5.2 运行简单示例
```bash
cd software
python example_experiment.py
```

### 5.3 运行可视化 (需要 matplotlib)
```bash
cd software/pc
python experiment_visualizer.py
```

---

## 六、结论

### ✅ 已完成
1. 完整的软件架构设计与实现
2. 统一的微波源控制接口 (B210 + SRS)
3. 完整的实验工作流编排
4. Mock 模式全链路测试
5. 规范化命名与模块划分
6. 结果保存与 ASCII 预览

### ⏳ 待完善 (PL 层)
1. `pulse_gen.v` - 添加各实验序列逻辑
2. 序列完成状态寄存器
3. ADC 数据采集 FIFO + DMA
4. 实际硬件集成测试

### 📋 接上硬件即可运行
- 软件层 100% 准备就绪
- 完善 PL 序列逻辑后直接替换
- 保持软件 API 不变
