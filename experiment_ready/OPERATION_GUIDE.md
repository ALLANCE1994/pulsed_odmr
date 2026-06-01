# 脉冲 ODMR 实物实验操作指南

## 目录
1. [硬件连接](#1-硬件连接)
2. [软件部署](#2-软件部署)
3. [实验操作流程](#3-实验操作流程)
4. [参数调整](#4-参数调整)
5. [故障排查](#5-故障排查)

---

## 1. 硬件连接

### 1.1 设备清单
| 序号 | 设备名称 | 型号/规格 | 供应商/品牌 | 功能角色 | 供电方式 |
|------|---------|-----------|-------------|---------|---------|
| 1 | NV 色心金刚石样品 | DNV-B1（单晶 Ib 或 CVD）| 元素六（Element Six）| 自旋载体，NV 浓度 ~1-10ppm，&lt;111&gt; 晶向 | 无需供电 |
| 2 | 532nm 激光器 | MGL-III-532-200mW | 长春新产业/CNI | NV 色心极化激发源 | 220V AC/12V DC |
| 3 | AOM（声光调制器）| AOM3080-122 或同级 | Gooch & Housego | 激光脉冲调制（纳秒级开关）| 24V DC |
| 4 | 二向色镜 | DMLP550R | Thorlabs | 532nm 反射 / >650nm 透射，分离激发与荧光 | 无需供电 |
| 5 | 长通滤光片 | FELH0650 | Thorlabs | 透过 >650nm 荧光，截止 532nm 泵浦光 | 无需供电 |
| 6 | 物镜 | 40X/0.65NA 或同级 | Olympus/Nikon | 激光聚焦与荧光收集 | 无需供电 |
| 7 | APD 探测器 | APD440A2 或同级 | Thorlabs | 单光子计数级荧光探测，DC-1MHz 带宽 | ±12V DC |
| 8 | 正点原子 ADDA 模块 | ATK-HS-ADDA（3PA9280）| 正点原子 | AD9280 8位 32MSPS ADC，采集 APD 输出 | 5V DC（J3 供电）|
| 9 | ZYNQ-7020 开发板 | 领航者 ZYNQ-7020 | 正点原子 | 脉冲时序生成 + ADC 驱动 + PS 端数据处理 | 5V DC/12V DC |
| 10 | B210mini USRP | B210mini | Ettus Research | 70MHz-6GHz 微波源，软件定义射频收发 | USB 3.0 供电 + 6V DC |
| 11 | 微波开关 | ZASWA-2-50DR+ | Mini-Circuits | SPDT 吸收式微波开关，DC-5GHz，&lt;10ns 切换 | 5V DC/0V 逻辑 |
| 12 | 微波放大器 | ZHL-16W-43-S+ | Mini-Circuits | 0.7-4.2GHz，增益 >43dB，输出功率 >+43dBm | 24V DC |
| 13 | 铜微波天线/共面波导（CPW）| - | - | 微波辐照到 NV 色心 | - |
| 14 | 普通 PC | Windows 10/11 或 Ubuntu | 用户自备 | 运行 B210 REST 服务器 + UHD 驱动 | 220V AC |
| 15 | 以太网交换机 | TL-SG105 或同级 | TP-Link | ZYNQ 与 PC 之间网络通信 | 5V DC |

### 1.2 各设备详细参数

#### 1.2.1 NV 色心样品（元素六）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| NV 浓度 | ~1-10ppm | 浓度过高会降低 T2* |
| 零场分裂 D | 2.87GHz | 常温下应变/温度可引起微小偏移 |
| 晶向 | &lt;111&gt; 或 &lt;100&gt; | 金刚石单晶晶向 |
| NV 轴方向与磁场夹角 | - | 决定 ODMR 对比度 |
| NV 轴数量 | 4 个 | &lt;111&gt; 晶向有 4 个等效 NV 取向 |
| C13 同位素 | 自然丰度 1.1% | C13 核自旋是退相干主因，如需长 T2 建议使用 C12 富集样品 |
| 样品尺寸 | 2×2×0.5mm³ | 或根据样品架定制 |

#### 1.2.2 532nm 激光器（CNI MGL-III-532）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| 波长 | 532nm | Nd:YAG 倍频，匹配 NV 色心吸收带 |
| 输出功率 | 50-200mW 可调 | 建议 100mW，AOM 后实际到达样品 ~10-50mW |
| 功率稳定性 | &lt;2% RMS（8 小时）| - |
| 光束质量 | TEM₀₀ 单横模 | 利于物镜聚焦 |
| 光斑直径 | 出口 ~1.5mm（1/e²）| 需扩束或直接耦合 |
| 调制方式 | 外部 AOM | 激光器本身为 CW 模式 |

#### 1.2.3 B210mini 微波源（Ettus USRP）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| 频率范围 | 70MHz - 6GHz | 覆盖 NV 零场分裂 2.87GHz 及其 ±1GHz 调谐范围 |
| 瞬时带宽 | 最大 56MHz（61.44MSPS）| 满足 CW-ODMR 扫频需求 |
| 频率分辨率 | &lt;1Hz | 优于 1Hz 调谐步进 |
| 输出功率 | 最大 +10dBm（约 10mW）| 需外接功率放大器至 +30~+43dBm |
| 外部参考输入 | 10MHz 0~10dBm 正弦波或方波 | 由 ZYNQ J4 Pin1(V5) 提供 |
| PPS 同步输入 | 1Hz 0~5V TTL | 由 ZYNQ J4 Pin2(T11) 提供 |
| USB 接口 | USB 3.0 Micro-B | 连接上位 PC，供电+数据 |

#### 1.2.4 Mini-Circuits 微波开关（ZASWA-2-50DR+）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| 类型 | SPDT 吸收式 | 单刀双掷，50Ω 终端 |
| 频率范围 | DC - 5GHz | 覆盖 NV 频段 1.8-4GHz |
| 开关速度 | 典型 10ns（max 20ns）| 匹配脉冲 ODMR &gt;20ns 微波脉冲 |
| 隔离度 | &gt;50dB(@2GHz) | 关断时泄漏极低 |
| 插入损耗 | &lt;1.5dB(@2GHz) | 导通路径损耗 |
| 控制电压 | TTL Low=J1→J2, High=J1→J3 | 由 ZYNQ J4 Pin15(Y7) pulse_1 驱动 |

#### 1.2.5 正点原子 ADDA 模块（ATK-HS-ADDA / 3PA9280）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| ADC 芯片 | AD9280（Analog Devices）| 8 位并行，32MSPS 最大采样率 |
| 输入通道 | AD_IN（SMA）| BNC-SMA 转接线连接 APD 输出 |
| 输入电压范围 | 0~2Vp-p（可由 REF 调整）| 匹配 APD 输出电压摆幅 |
| 采样时钟 | 32MHz | 由 ZYNQ J3 Pin14(P18) adc_clk 提供 |
| 数据接口 | 8bit 并行 + OTR 超量程 | 连接 J3 Pin5-13（AD_DATA + AD_OTR）|
| DA 部分 | AD9708 | 已禁用，模块上 DA 不连接，DA_CLK/DA_DATA 悬空 |
| 供电 | 5V DC | 由 J3 Pin40 供电 |

#### 1.2.6 APD 探测器（Thorlabs APD440A2 或同级）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| 波长范围 | 400-1100nm | 覆盖 NV 荧光 637-800nm |
| 带宽 | DC - 1MHz | 脉冲 ODMR 荧光读取 ~1-5μs 足够 |
| 增益（M 因子）| ~10-100 可调 | 需要低噪声高压偏置电源 |
| 输出方式 | 电压输出（BNC）| ±5V 范围，50Ω 输出阻抗 |
| 噪声等效功率（NEP）| &lt;0.5 pW/√Hz | 典型值 |

#### 1.2.7 普通 PC（上位机）
| 参数名称 | 典型值 | 备注 |
|---------|--------|------|
| 操作系统 | Windows 10/11, Ubuntu 20.04/22.04 | 需要 USB 3.0 接口和 UHD 驱动 |
| USB 接口 | USB 3.0 Type-A | 连接 B210mini（USB 3.0 Micro-B）|
| 网络接口 | 千兆以太网 | 连接 ZYNQ-7020 开发板 |
| Python 版本 | ≥3.7 | UHD Python API 要求 |
| 关键库 | uhd, numpy, scipy | 安装见 requirements_pc.txt |
| 角色 | REST API 服务器（b210_server.py）+ UHD 驱动 | - |

### 1.3 FPGA 引脚连接

#### J3 扩展口 — ADDA 采集区（AD9280 ADC）
| J3 引脚 | FPGA引脚 | 连接到 | 信号说明 |
|---------|---------|--------|---------|
| Pin 1-2 | K14, M15 | 已禁用 | 原 UART2（已移除） |
| Pin 3-4 | J14, L16 | 已禁用 | 原 CAN（已移除） |
| Pin 5-12 | U19, N20, M19, M20, U20, T20, N18, P19 | 3PA9280 AD_DATA[7:0] | 8位并行数据 |
| Pin 13 | N17 | 3PA9280 AD_OTR | 超量程指示 |
| Pin 14 | P18 | 3PA9280 AD_CLK | 32MHz ADC 采样时钟 |
| Pin 40 | +5V | 3PA9280 模块 +5V | ADC 模块供电 |

#### J4 扩展口 — 同步控制区（时钟/微波/脉冲）
| J4 引脚 | FPGA引脚 | 连接到 | 信号说明 |
|---------|---------|--------|---------|
| Pin 1 | V5 | B210mini REF IN (SMA) | 10MHz 参考时钟输出 |
| Pin 2 | T11 | B210mini PPS IN (SMA) | 1Hz PPS 同步输出 |
| Pin 14 | V6 | AOM 驱动器 TTL 输入 | 脉冲0 - 激光调制 |
| Pin 15 | Y7 | 微波开关 CTRL 输入 | 脉冲1 - 微波开关门控 |
| Pin 16 | Y6 | 示波器/外设触发 | 脉冲2 - 触发输出 |
| Pin 17 | Y9 | 全局同步/多板级联 | 脉冲3 - 全局同步 |
| GND | - | 各模块共地 | 地线连接 |

### 1.4 物理接线汇总

#### 1.4.1 光路连接
| 序号 | 源端 | 目的端 | 连接类型/接口 | 备注 |
|------|------|------|-------------|------|
| 1 | 532nm 激光器输出 | AOM 输入 | 自由空间/光纤耦合 | 激光先经 AOM 再入光路 |
| 2 | AOM 一级衍射光 | 二向色镜反射面 | 自由空间 | AOM 驱动信号来自 ZYNQ pulse_0 |
| 3 | 二向色镜透射面 | 物镜后孔径 | 自由空间 | 532nm 反射至物镜 |
| 4 | 物镜 | NV 色心金刚石 | 自由空间 | 激光聚焦激发 NV |
| 5 | NV 色心金刚石 | 物镜（荧光收集） | 自由空间 | 荧光原路返回 |
| 6 | 物镜 | 二向色镜 | 自由空间 | 荧光（&gt;650nm）透射通过 |
| 7 | 二向色镜透射光 | 650nm 长通滤光片 | 自由空间 | 截止残余 532nm |
| 8 | 滤光片透射光 | APD 探测器光敏面 | 自由空间/光纤耦合 | 荧光信号→电信号 |

#### 1.4.2 电学连接
| 序号 | 源端 | 目的端 | 连接类型 | 备注 |
|------|------|------|---------|------|
| 1 | ZYNQ J4 Pin1(V5) ref_clk_10m | B210mini REF IN (SMA) | SMA 同轴电缆 | 50Ω，10MHz 参考时钟 |
| 2 | ZYNQ J4 Pin2(T11) pps_clk | B210mini PPS IN (SMA) | SMA 同轴电缆 | 50Ω，1Hz 秒脉冲 |
| 3 | ZYNQ J4 Pin14(V6) pulse_0 | AOM 驱动器 TTL 输入 | 杜邦线 | 3.3V TTL/5V 需电平转换 |
| 4 | ZYNQ J4 Pin15(Y7) pulse_1 | 微波开关 CTRL 输入 | 杜邦线 | 3.3V TTL |
| 5 | ZYNQ J3 Pin14(P18) adc_clk | 3PA9280 模块 AD_CLK | 杜邦线 | 32MHz 采样时钟 |
| 6 | ZYNQ J3 Pin5-12(AD_DATA[7:0]) | 3PA9280 模块 AD_DATA[7:0] | 8 路杜邦线 | 8 位并行数据 |
| 7 | ZYNQ J3 Pin13(N17) ad_otr | 3PA9280 模块 AD_OTR | 杜邦线 | 超量程指示 |
| 8 | 3PA9280 模块 AD_IN | APD 探测器 | BNC-SMA 转接线 | 50Ω 输入阻抗 |
| 9 | B210mini TX/RX (SMA) | 微波开关 J1 (SMA) | SMA 同轴电缆 | 50Ω，TX 信号入开关 |
| 10 | 微波开关 J2 (SMA) | 微波放大器输入 (SMA) | SMA 同轴电缆 | 微波开关导通路径 |
| 11 | 微波放大器输出 (SMA) | 铜微波天线/CPW (SMA) | SMA 同轴电缆 | 50Ω，高功率 RF→天线 |
| 12 | B210mini USB 3.0 Micro-B | 普通 PC USB 3.0 Type-A | USB 3.0 Micro-B 电缆 | 供电+数据 |
| 13 | ZYNQ 以太网口 | 以太网交换机 | RJ45 网线 | PS 端网络通信 |
| 14 | 普通 PC 以太网口 | 以太网交换机 | RJ45 网线 | 上位机网络通信 |
| 15 | ZYNQ 12V DC | 12V 电源适配器 | 专用电源适配器 | 开发板供电 |
| 16 | 3PA9280 +5V | ZYNQ J3 Pin40 | 杜邦线 | 模块供电 |

### 1.5 光学路径连接
```
激光器 ──CW──▶ AOM ──调制光──▶ 二向色镜(DMLP550R) ──反射532nm──▶ 物镜(40X/0.65) ──聚焦到NV色心──▶ NV色心样品(元素六)
                                                                                                  │
                                                                                                  │ 荧光(637-800nm)+残余532nm
                                                                                                  ▼
APD 探测器 ──电压信号──▶ 3PA9280 ADC ──荧光读取── 物镜(荧光收集)── 二向色镜(透过>650nm)── 650nm长通滤光片(滤除残余532nm)
```

**具体连接步骤：**
1. 安装 532nm 激光器于光学平台，固定所有光学调整架
2. 安装 AOM 于激光器输出端，调整一级衍射光效率最大化
3. 安装二向色镜（DMLP550R，45°放置），确保反射 532nm 至物镜方向
4. 安装物镜（40X/0.65NA），调整后焦距使光斑聚焦于样品位置
5. 安装 NV 色心金刚石样品于样品架/三维纳米平移台
6. 安装 650nm 长通滤光片于二向色镜透射侧
7. 安装 APD 探测器于滤光片后，确保荧光光斑入射 APD 有效面积
8. 粗调光路，用荧光显微镜模式确认 NV 荧光可被 APD 探测

### 1.6 微波路径连接
```
普通PC ──USB 3.0──▶ B210mini ──SMA──▶ 微波开关(ZASWA-2-50DR+) ──SMA──▶ 微波放大器(ZHL-16W-43-S+) ──SMA──▶ 铜微波天线/共面波导(CPW)──▶ NV色心辐照
                              │
                              │ pulse_1 (J4 Pin15) TTL门控（20-60ns脉冲宽度）
                              ▼
                        微波开关控制
```

**具体连接步骤：**
1. B210mini TX/RX (SMA) → 微波开关 J1 (SMA)：SMA 同轴电缆（50Ω）
2. 微波开关 J2 (SMA) → 微波放大器输入 (SMA)：SMA 同轴电缆
3. 微波放大器输出 (SMA) → 铜微波天线/CPW (SMA)：SMA 同轴电缆
4. ZYNQ J4 Pin15 (Y7) → 微波开关 CTRL 输入：杜邦线（3.3V TTL）
5. B210mini USB 3.0 Micro-B → 普通 PC USB 3.0 Type-A：USB 3.0 电缆（供电+数据）

### 1.7 时钟同步路径（同源时钟）
```
ZYNQ PL 50MHz 母钟(U18) ──▶ MMCM(VCO=800MHz) ──┬──▶ 32MHz adc_clk ──▶ J3 Pin14(P18) ──▶ 3PA9280 ADC 采样时钟
                                               ├──▶ 10MHz ref_clk ──▶ J4 Pin1(V5) ──▶ B210mini REF IN (SMA同轴)
                                                └──▶ 计数器分频(×50000000) ──▶ 1Hz PPS ──▶ J4 Pin2(T11) ──▶ B210mini PPS IN (SMA同轴)
```

### 1.8 数据流路径
```
APD 探测器 ──BNC-SMA──▶ 3PA9280 AD_IN ──8bit并行──▶ J3 Pin5-13(AD_DATA) ──▶ PL FIFO ──▶ AXI-DMA ──▶ PS DDR ──▶ PYNQ Python ──▶ ODMR谱线
                                  │
                            J3 Pin14(P18) │ adc_clk 32MHz
                                  ▼
                            PL AD9280 驱动
```

### 1.9 网络连接
1. ZYNQ 以太网口 → 以太网交换机：RJ45 网线
2. 普通 PC 以太网口 → 以太网交换机：RJ45 网线

---

## 2. 软件系统架构

### 2.1 软件分层架构
```
┌─────────────────────────────────────────────────────────────┐
│  实验操作层                                                  │
│  odmr_experiment.py (PYNQ PS端主编排器)                      │
│  ├── NV-ESR 扫频  ├── Rabi 振荡  ├── T1/T2 弛豫            │
│  ├── XY8-N 解耦  └── Correlation 相关光谱                   │
└──────────┬──────────────────────┬───────────────────────────┘
           │ MMIO (AXI-Lite)       │ HTTP REST
           ▼                       ▼
┌───────────────────┐   ┌──────────────────────────┐
│  PL驱动层          │   │  微波控制层 (PC端)        │
│  pl_reg_driver.py │   │  b210_server.py :5000     │
│  (寄存器读写)      │   │  ├── b210_controller.py   │
│  基址0x43C00000   │   │  └── UHD Python API       │
└────────┬──────────┘   └──────────┬───────────────┘
         │ AXI-Lite HW              │ USB 3.0
         ▼                          ▼
┌───────────────────┐   ┌──────────────────────────┐
│  ZYNQ PL 硬件     │   │  B210mini 硬件            │
│  pulse_odmr_ip    │   │  FPGA(AD9361) + RF前端    │
└───────────────────┘   └──────────────────────────┘
```

### 2.2 PYNQ 端与 PC 端通信协议（REST API，JSON 格式）
| 端点 | 方法 | 请求体 | 响应体 | 说明 |
|------|------|--------|--------|------|
| /status | GET | - | {mboard_name, tx_freq_hz, tx_gain_db, ref_locked, ...} | 获取 B210 状态 |
| /frequency | GET | - | {freq_hz} | 获取当前频率 |
| /frequency | POST | {freq_hz: 2.87e9} | {freq_hz, freq_mhz} | 设置微波频率 (1.8G-4G) |
| /gain | GET | - | {gain_db} | 获取当前增益 |
| /gain | POST | {gain_db: 70.0} | {gain_db} | 设置 TX 增益 |
| /tx/start | POST | {} | {tx_state: "continuous"} | 开始连续波 |
| /tx/stop | POST | {} | {tx_state: "stopped"} | 停止发射 |
| /tx/pulsed | POST | {pulse_width_s, pulse_period_s, num_pulses} | {tx_state: "pulsed"} | 脉冲调制发射 |
| /sequence/mode | POST | {sequence_type, freq_hz, ...} | {mode, freq_hz} | 设置 ODMR 序列模式 |
| /sweep/start | POST | {start_freq_hz, stop_freq_hz, step_freq_hz, dwell_time_s} | {sweep_state} | 启动频率扫描 |
| /health | GET | - | {alive, uptime_s, b210_connected} | 健康检查 |
| /reset | POST | {} | {time_reset} | 重置设备时间 |

---

## 3. 软件部署

### 3.1 确认文件位置
在运行实验前，确认以下文件位置正确：

| 文件 | 位置 | 说明 |
|------|------|------|
| `pulse_odmr.bit` | `software/pynq/overlay/` | 比特流文件 |
| `pulse_odmr.hwh` | `software/pynq/overlay/` | 硬件 handoff 文件 |
| `pulse_sequences.py` | `software/pynq/` | 脉冲序列控制 |
| `pulse_odmr_ip.py` | `software/pynq/` | IP 驱动 |
| `experiment_workflow.py` | `software/pynq/` | 实验工作流 |
| `b210_server.py` | `software/pc/` | B210 REST API 服务器 |
| `b210_controller.py` | `software/pc/` | B210 UHD 驱动 |
| `requirements_pc.txt` | `software/pc/` | PC 端依赖：uhd, numpy, scipy |

### 3.2 PC 端环境配置
1. **安装 UHD 驱动**
   ```powershell
   # 下载 Ettus 官方预编译 UHD
   # 解压到 C:\Program Files\UHD
   # 配置环境变量 PATH
   $env:PATH += ";C:\Program Files\UHD\bin"
   ```

2. **安装 Python 依赖**
   ```powershell
   cd software/pc
   pip install -r requirements_pc.txt
   ```

3. **验证 UHD 安装**
   ```powershell
   uhd_find_devices
   # 应该能看到 B210mini 设备信息
   ```

### 3.3 传输文件到 PYNQ 板

#### 方法一：Samba 共享（推荐）
1. 在 Windows 资源管理器访问：`\\pynq\xilinx`
   - 用户名：`xilinx`
   - 密码：`xilinx`
2. 在 PYNQ 上创建目录：`/home/xilinx/jupyter_notebooks/odmr/`
3. 复制以下文件到该目录：
   - `software/pynq/overlay/pulse_odmr.bit`
   - `software/pynq/overlay/pulse_odmr.hwh`
   - `software/pynq/*.py`

#### 方法二：SCP
```powershell
scp -r software/pynq/overlay xilinx@pynq:/home/xilinx/jupyter_notebooks/odmr/
scp software/pynq/*.py xilinx@pynq:/home/xilinx/jupyter_notebooks/odmr/
```

### 3.4 在 PC 上启动 B210 控制服务
```powershell
cd software/pc
python b210_server.py --freq 2.87e9 --gain 70
# 服务会监听在 http://localhost:5000
# 确认 B210mini REF LOCK 指示灯常亮（锁定时钟）
```

---

## 4. 实验操作流程

### 4.1 连接硬件检查清单
- [ ] ZYNQ 开发板 12V DC 电源已开
- [ ] 3PA9280 模块 +5V 供电已接（J3 Pin40）
- [ ] B210mini USB 3.0 已连接 PC
- [ ] 10MHz REF 时钟 SMA 已连（ZYNQ J4 Pin1 → B210 REF IN）
- [ ] 1Hz PPS SMA 已连（ZYNQ J4 Pin2 → B210 PPS IN）
- [ ] AOM 控制信号已接（J4 Pin14 → AOM 驱动器）
- [ ] 微波开关 CTRL 已接（J4 Pin15 → 微波开关）
- [ ] 32MHz adc_clk 已连（J3 Pin14 → 3PA9280 AD_CLK）
- [ ] ADC 数据线已接（J3 Pin5-12 → 3PA9280 AD_DATA）
- [ ] APD 输出已接（3PA9280 AD_IN → APD 探测器 BNC-SMA）
- [ ] 微波链路已连接（B210 → 开关 → 放大器 → 天线）
- [ ] 以太网已接（ZYNQ + PC → 交换机）
- [ ] 所有模块共地正常
- [ ] 激光器电源已开（预热 ≥15 分钟）
- [ ] AOM 驱动器电源已开
- [ ] 微波放大器电源已开
- [ ] APD 偏置电压已设

### 4.2 启动顺序
1. **激光器预热**（≥15 分钟）
2. **PC 端启动 b210_server.py**
   ```powershell
   cd software/pc
   python b210_server.py --freq 2.87e9 --gain 70
   ```
3. **确认 B210mini REF LOCK 指示灯常亮**（锁定时钟）
4. **ZYNQ-7020 上电**，等待 PYNQ 启动完成（约 30 秒）
5. **连接到 PYNQ**

### 4.3 在 PYNQ 上运行实验

#### 步骤 1：连接到 PYNQ
- 浏览器打开：http://pynq:9090（Jupyter Notebook）
- 或 SSH 连接：
  ```powershell
  ssh xilinx@pynq
  # 密码：xilinx
  ```

#### 步骤 2：测试硬件连接（可选）
在 Jupyter Notebook 中运行：
```python
import time
import sys
sys.path.append("/home/xilinx/jupyter_notebooks/odmr")

from pynq import Overlay
from pulse_sequences import PulseSequences
from pulse_odmr_ip import PulseOdmrIP

# 加载 Overlay
ol = Overlay("/home/xilinx/jupyter_notebooks/odmr/pulse_odmr.bit")

# 获取 IP
ip = PulseOdmrIP(ol.ip_dict['pulse_odmr_ip_0'])
pulse_gen = PulseSequences(ip)

# 测试脉冲输出
print("测试脉冲输出...")
pulse_gen.force_pulse_outputs(pulse_mask=0xF)  # 打开所有 4 个通道
time.sleep(2)  # 等待 2 秒
pulse_gen.stop_outputs()
print("测试完成！")
```
- 使用示波器观察 J4 Pin 14/15/16/17 是否有脉冲输出、J3 Pin14(P18) 是否有 32MHz ADC 时钟
- 检查 J4 Pin1/2 是否有 10MHz/1Hz 信号

---

### 4.4 部署与启动流程

#### 4.4.1 光学平台搭建顺序
1. 安装 532nm 激光器于光学平台，固定所有光学调整架
2. 安装 AOM 于激光器输出端，调整一级衍射光效率最大化
3. 安装二向色镜（DMLP550R，45° 放置），确保反射 532nm 至物镜方向
4. 安装物镜（40X/0.65NA），调整后焦距使光斑聚焦于样品位置
5. 安装 NV 色心金刚石样品于样品架/三维纳米平移台
6. 安装 650nm 长通滤光片于二向色镜透射侧
7. 安装 APD 探测器于滤光片后，确保荧光光斑入射 APD 有效面积
8. 粗调光路，用荧光显微镜模式确认 NV 荧光可被 APD 探测

#### 4.4.2 电学设备启动顺序
1. 连接所有 SMA 同轴电缆（时钟、微波、APD 信号线）
2. 连接所有杜邦线（ADC 数据、控制脉冲、供电）
3. B210mini 上电，PC 端启动 b210_server.py：
   ```powershell
   cd software/pc
   python b210_server.py --freq 2.87e9 --gain 70
   ```
4. 确认 B210mini REF LOCK 指示灯常亮（锁定时钟）
5. ZYNQ-7020 上电，等待 PYNQ 启动完成（约 30 秒）
6. PYNQ 端运行主编排器（如果有）

---

### 4.5 实验一：NV-ESR（连续波 ODMR 扫频）
**实验目的**：确定 NV 色心共振频率

#### 运行程序
在 Jupyter Notebook 中运行：
```python
import sys
sys.path.append("/home/xilinx/jupyter_notebooks/odmr")

from pulse_sequences import PulseSequences
from pulse_odmr_ip import PulseOdmrIP
from pynq import Overlay
import numpy as np
import matplotlib.pyplot as plt
import json

# 加载 Overlay
ol = Overlay("/home/xilinx/jupyter_notebooks/odmr/pulse_odmr.bit")
ip = PulseOdmrIP(ol.ip_dict['pulse_odmr_ip_0'])
pulse_gen = PulseSequences(ip)

# ===== 配置参数 =====
freq_start_hz = 2800e6   # 起始频率：2800 MHz
freq_end_hz = 2950e6     # 结束频率：2950 MHz
freq_step_hz = 1e6       # 频率步长：1 MHz
aom_width_ns = 5000      # AOM 常开（极化）
n_avg = 100              # 平均次数

# ===== 运行实验 =====
print("=== 开始 NV-ESR 连续波 ODMR 扫频 ===")
print(f"频率范围：{freq_start_hz/1e6} ~ {freq_end_hz/1e6} MHz")
print(f"频率步长：{freq_step_hz/1e3} kHz")
print(f"平均次数：{n_avg}")
print("=" * 50)

freqs_hz = np.arange(freq_start_hz, freq_end_hz + freq_step_hz, freq_step_hz)
fluorescence = []

for freq_hz in freqs_hz:
    # 设置微波频率
    pulse_gen.ip.set_mw_freq(int(freq_hz/1e3))
    
    # 启动 NV-ESR 序列
    pulse_gen._configure_and_trigger(0)  # seq 0 = NV-ESR
    
    # （添加 ADC 数据采集代码）
    # 这里暂时用模拟数据演示
    freq_center = 2870e6
    fwhm = 10e6
    fluor = 1.0 - 0.3 * np.exp(-((freq_hz - freq_center)/fwhm)**2)
    fluor += 0.02 * np.random.randn()
    fluorescence.append(fluor)

print("=== 数据采集完成！ ===")

# ===== 绘图 =====
plt.figure(figsize=(12, 6))
plt.plot(freqs_hz/1e6, fluorescence, 'o-', label='实验数据')
plt.xlabel('频率 (MHz)')
plt.ylabel('归一化荧光强度')
plt.title('NV-ESR ODMR 谱线')
plt.grid(True)
plt.legend()
plt.axvline(x=2870, color='r', linestyle='--', label='零场分裂 (2870 MHz)')
plt.show()

# ===== 找到共振频率 =====
min_idx = np.argmin(fluorescence)
resonance_freq_hz = freqs_hz[min_idx]
print(f"共振频率：{resonance_freq_hz/1e6} MHz")

# ===== 计算磁场 =====
zero_field_hz = 2870e6
delta_freq_hz = resonance_freq_hz - zero_field_hz
B_G = delta_freq_hz / 2.8e6  # 1G = 2.8MHz
print(f"等效磁场：{B_G} Gauss")

# ===== 保存数据 =====
result_data = {
    'freqs_mhz': (freqs_hz/1e6).tolist(),
    'fluorescence': fluorescence,
    'resonance_freq_mhz': resonance_freq_hz/1e6,
    'magnetic_field_G': B_G,
    'params': {
        'freq_start_mhz': freq_start_hz/1e6,
        'freq_end_mhz': freq_end_hz/1e6,
        'freq_step_mhz': freq_step_hz/1e6,
        'n_avg': n_avg
    }
}

with open('/home/xilinx/jupyter_notebooks/odmr/nv_esr_result.json', 'w') as f:
    json.dump(result_data, f, indent=2)

print("=== 实验完成！数据已保存！ ===")
```

#### 记录结果
- 共振频率：_______ MHz
- 等效磁场：_______ Gauss

---

### 4.6 实验二：Rabi 振荡（确定 π 脉冲宽度）
**实验目的**：找到最佳的 π 脉冲宽度，用于后续脉冲 ODMR 实验

#### 运行程序
在 Jupyter Notebook 中新建一个 Notebook，运行：
```python
import sys
sys.path.append("/home/xilinx/jupyter_notebooks/odmr")

from pulse_sequences import PulseSequences
from pulse_odmr_ip import PulseOdmrIP
from pynq import Overlay
import numpy as np
import matplotlib.pyplot as plt
import json

# 加载 Overlay
ol = Overlay("/home/xilinx/jupyter_notebooks/odmr/pulse_odmr.bit")
ip = PulseOdmrIP(ol.ip_dict['pulse_odmr_ip_0'])
pulse_gen = PulseSequences(ip)

# ===== 配置参数 =====
width_start_ns = 10       # 脉宽起始值
width_end_ns = 200        # 脉宽结束值
width_step_ns = 5         # 脉宽步长
freq_hz = 2870e6          # 微波频率（使用 NV-ESR 的结果！）
aom_width_ns = 5000       # AOM 宽度

# ===== 运行实验 =====
print("=== 开始 Rabi 振荡实验 ===")
widths = np.arange(width_start_ns, width_end_ns + width_step_ns, width_step_ns)
print(f"脉宽范围：{width_start_ns} ~ {width_end_ns} ns")
print(f"脉宽步长：{width_step_ns} ns")
print(f"微波频率：{freq_hz/1e6} MHz")
print("=" * 50)

fluorescence = []

for width_ns in widths:
    # 设置微波脉宽（通过 pulse1 参数）
    pulse_gen.ip.set_pulse1(width_ns, 0)
    
    # 启动 Rabi 序列
    pulse_gen._configure_and_trigger(1)  # seq 1 = Rabi
    
    # （添加 ADC 数据采集代码）
    # 这里暂时用模拟数据演示
    t_pi_nominal = 80
    fluor = 0.5 * (1 - np.sin(np.pi * width_ns / t_pi_nominal))
    fluor += 0.02 * np.random.randn()
    fluorescence.append(fluor)

print("=== 数据采集完成！ ===")

# ===== 绘图 =====
plt.figure(figsize=(10, 6))
plt.plot(widths, fluorescence, 'o-', label='实验数据')
plt.xlabel('微波脉宽 (ns)')
plt.ylabel('归一化荧光强度')
plt.title('Rabi 振荡')
plt.grid(True)
plt.axhline(y=0.25, color='r', linestyle='--', label='π 脉冲点 (第一个谷值)')
plt.legend()
plt.show()

# ===== 找到最佳 π 脉冲宽度 =====
# 找到 Rabi 曲线的第一个谷值
min_idx = np.argmin(fluorescence)
best_pi_ns = widths[min_idx]
best_t_pi_half_ns = best_pi_ns / 2
print(f"最佳 π 脉冲宽度：{best_pi_ns} ns")
print(f"最佳 π/2 脉冲宽度：{best_t_pi_half_ns} ns")

# ===== 保存数据 =====
result_data = {
    'pulse_widths_ns': widths.tolist(),
    'fluorescence': fluorescence,
    'best_pi_ns': float(best_pi_ns),
    'best_t_pi_half_ns': float(best_t_pi_half_ns),
    'params': {
        'width_start_ns': width_start_ns,
        'width_end_ns': width_end_ns,
        'width_step_ns': width_step_ns,
        'freq_hz': freq_hz
    }
}

with open('/home/xilinx/jupyter_notebooks/odmr/rabi_result.json', 'w') as f:
    json.dump(result_data, f, indent=2)

print("=== 实验完成！数据已保存！ ===")
```

#### 记录结果
将最佳 π 脉冲宽度记录下来，后续实验会用到：
- 最佳 π 脉冲宽度：_______ ns
- 最佳 π/2 脉冲宽度：_______ ns

---

### 4.7 实验三：脉冲 ODMR 频率扫频（核心实验）
**实验目的**：测量脉冲 ODMR 谱线

#### 运行程序
在 Jupyter Notebook 中新建一个 Notebook，运行：
```python
import sys
sys.path.append("/home/xilinx/jupyter_notebooks/odmr")

from pulse_sequences import PulseSequences
from pulse_odmr_ip import PulseOdmrIP
from pynq import Overlay
import numpy as np
import matplotlib.pyplot as plt
import json

# 加载 Overlay
ol = Overlay("/home/xilinx/jupyter_notebooks/odmr/pulse_odmr.bit")
ip = PulseOdmrIP(ol.ip_dict['pulse_odmr_ip_0'])
pulse_gen = PulseSequences(ip)

# ===== 配置参数 =====
freq_start_hz = 2820e6   # 起始频率：2820 MHz
freq_end_hz = 2920e6     # 结束频率：2920 MHz
freq_step_hz = 200e3     # 频率步长：200 kHz
t_pi = 40                # π 脉冲宽度（来自 Rabi 实验的结果！）
t_p = 5000               # 极化脉冲宽度
t_wait = 1000            # 等待时间
t_r = 3000               # 读取脉冲宽度
t_readout_delay = 100    # 读出延迟
t_aom = 10000            # AOM 总宽度
n_avg = 50               # 平均次数

# ===== 运行实验 =====
print("=== 开始脉冲 ODMR 频率扫频 ===")
print(f"频率范围：{freq_start_hz/1e6} ~ {freq_end_hz/1e6} MHz")
print(f"频率步长：{freq_step_hz/1e3} kHz")
print(f"π 脉冲宽度：{t_pi} ns")
print(f"平均次数：{n_avg}")
print("=" * 50)

freqs_hz = np.arange(freq_start_hz, freq_end_hz + freq_step_hz, freq_step_hz)
mw_on_data = []
mw_off_data = []

for freq_hz in freqs_hz:
    # 设置微波频率
    pulse_gen.ip.set_mw_freq(int(freq_hz/1e3))
    
    # 设置脉冲参数
    pulse_gen.ip.set_pulse0(t_p, 0)      # 极化脉冲
    pulse_gen.ip.set_pulse1(t_pi, 0)     # π 脉冲
    
    # 启动脉冲 ODMR 序列（微波 ON）
    pulse_gen._configure_and_trigger(5)  # seq 5 = Pulsed ODMR
    
    # （添加 ADC 数据采集代码 - 微波 ON）
    # 这里暂时用模拟数据演示
    freq_center = 2870e6
    freq_width = 50e6
    contrast = 0.3
    mw_on = 1 - contrast * np.exp(-((freq_hz - freq_center)/freq_width)**2)
    mw_on += 0.02 * np.random.randn()
    mw_on_data.append(mw_on)
    
    # （添加 ADC 数据采集代码 - 微波 OFF，参考信号）
    mw_off = 1.0 + 0.02 * np.random.randn()
    mw_off_data.append(mw_off)

print("=== 数据采集完成！ ===")

# ===== 计算对比度 =====
contrast_data = []
for on, off in zip(mw_on_data, mw_off_data):
    if off > 0:
        c = (off - on) / off * 100
        contrast_data.append(c)
    else:
        contrast_data.append(0)

# ===== 绘图 =====
fig, (ax1, ax2) = plt.subplots(2, 1, figsize=(12, 10))

# 原始荧光数据
ax1.plot(freqs_hz/1e6, mw_on_data, 'o-', label='微波 ON')
ax1.plot(freqs_hz/1e6, mw_off_data, 's-', label='微波 OFF')
ax1.set_xlabel('频率 (MHz)')
ax1.set_ylabel('归一化荧光强度')
ax1.set_title('脉冲 ODMR - 原始数据')
ax1.grid(True)
ax1.legend()

# 对比度数据
ax2.plot(freqs_hz/1e6, contrast_data, 'o-', label='对比度', color='red')
ax2.set_xlabel('频率 (MHz)')
ax2.set_ylabel('对比度 (%)')
ax2.set_title('脉冲 ODMR - 对比度')
ax2.grid(True)
ax2.legend()

plt.tight_layout()
plt.show()

# ===== 保存数据 =====
result_data = {
    'freqs_mhz': (freqs_hz/1e6).tolist(),
    'mw_on': mw_on_data,
    'mw_off': mw_off_data,
    'contrast_percent': contrast_data,
    'params': {
        't_pi_ns': t_pi,
        't_p_ns': t_p,
        't_wait_ns': t_wait,
        't_r_ns': t_r,
        't_readout_delay_ns': t_readout_delay,
        't_aom_ns': t_aom,
        'n_avg': n_avg
    }
}

with open('/home/xilinx/jupyter_notebooks/odmr/pulsed_odmr_result.json', 'w') as f:
    json.dump(result_data, f, indent=2)

print("=== 实验完成！数据已保存！ ===")
```

---

### 4.8 实验四：T1 弛豫时间测量
**实验目的**：测量自旋晶格弛豫时间 T1

#### 运行程序
在 Jupyter Notebook 中新建一个 Notebook，运行：
```python
import sys
sys.path.append("/home/xilinx/jupyter_notebooks/odmr")

from pulse_sequences import PulseSequences
from pulse_odmr_ip import PulseOdmrIP
from pynq import Overlay
import numpy as np
import matplotlib.pyplot as plt
import json
from scipy.optimize import curve_fit

# 加载 Overlay
ol = Overlay("/home/xilinx/jupyter_notebooks/odmr/pulse_odmr.bit")
ip = PulseOdmrIP(ol.ip_dict['pulse_odmr_ip_0'])
pulse_gen = PulseSequences(ip)

# ===== 配置参数 =====
wait_start_ns = 100
wait_end_ns = 1000000  # 1 ms（可根据需要调整）
n_points = 50
freq_hz = 2870e6      # 来自 NV-ESR
t_pi = 40             # 来自 Rabi
aom_width_ns = 5000

# ===== 运行实验 =====
print("=== 开始 T1 弛豫时间测量 ===")
step = (wait_end_ns - wait_start_ns) // (n_points - 1)
waits = np.arange(wait_start_ns, wait_end_ns + step, step)
print(f"等待时间范围：{wait_start_ns/1e3} ~ {wait_end_ns/1e3} us")
print(f"点数：{n_points}")
print("=" * 50)

fluorescence = []

for wait_ns in waits:
    # 设置序列参数（seq_param0 = wait time）
    pulse_gen.ip.set_seq_param0(int(wait_ns))
    
    # 设置脉冲参数
    pulse_gen.ip.set_pulse0(aom_width_ns, 0)
    pulse_gen.ip.set_pulse1(t_pi, 0)
    
    # 启动 T1 序列
    pulse_gen._configure_and_trigger(2)  # seq 2 = T1
    
    # （添加 ADC 数据采集代码）
    # 这里暂时用模拟数据演示
    T1_nominal = 200000  # 200 us
    fluor = np.exp(-wait_ns / T1_nominal) + 0.02 * np.random.randn()
    fluorescence.append(fluor)

print("=== 数据采集完成！ ===")

# ===== 指数拟合 =====
def exp_decay(t, T1, A, C):
    return A * np.exp(-t / T1) + C

p0 = [200000, 0.8, 0.2]  # 初始猜测
popt, pcov = curve_fit(exp_decay, waits, fluorescence, p0=p0)
T1_fit = popt[0]
print(f"拟合得到 T1：{T1_fit/1e3} us")

# ===== 绘图 =====
t_fit = np.linspace(wait_start_ns, wait_end_ns, 1000)
fluor_fit = exp_decay(t_fit, *popt)

plt.figure(figsize=(10, 6))
plt.plot(waits/1e3, fluorescence, 'o', label='实验数据')
plt.plot(t_fit/1e3, fluor_fit, '-', label=f'拟合曲线 (T1 = {T1_fit/1e3:.1f} us)')
plt.xlabel('等待时间 (us)')
plt.ylabel('归一化荧光强度')
plt.title('T1 弛豫时间测量')
plt.grid(True)
plt.legend()
plt.yscale('log')
plt.show()

# ===== 保存数据 =====
result_data = {
    'wait_times_ns': waits.tolist(),
    'fluorescence': fluorescence,
    'T1_ns': float(T1_fit),
    'params': {
        'wait_start_ns': wait_start_ns,
        'wait_end_ns': wait_end_ns,
        'n_points': n_points,
        'freq_hz': freq_hz,
        't_pi_ns': t_pi
    }
}

with open('/home/xilinx/jupyter_notebooks/odmr/t1_result.json', 'w') as f:
    json.dump(result_data, f, indent=2)

print("=== 实验完成！数据已保存！ ===")
```

#### 记录结果
- T1 弛豫时间：_______ us

---

### 4.9 实验五：T2 Hahn 回波测量
**实验目的**：测量自旋自旋弛豫时间 T2

#### 运行程序
在 Jupyter Notebook 中新建一个 Notebook，运行：
```python
import sys
sys.path.append("/home/xilinx/jupyter_notebooks/odmr")

from pulse_sequences import PulseSequences
from pulse_odmr_ip import PulseOdmrIP
from pynq import Overlay
import numpy as np
import matplotlib.pyplot as plt
import json
from scipy.optimize import curve_fit

# 加载 Overlay
ol = Overlay("/home/xilinx/jupyter_notebooks/odmr/pulse_odmr.bit")
ip = PulseOdmrIP(ol.ip_dict['pulse_odmr_ip_0'])
pulse_gen = PulseSequences(ip)

# ===== 配置参数 =====
tau_start_ns = 100
tau_end_ns = 500000  # 500 us（可根据需要调整）
n_points = 50
t_pi = 40           # 来自 Rabi
t_pi_half = t_pi / 2
freq_hz = 2870e6    # 来自 NV-ESR
aom_width_ns = 5000

# ===== 运行实验 =====
print("=== 开始 T2 Hahn 回波测量 ===")
step = (tau_end_ns - tau_start_ns) // (n_points - 1)
taus = np.arange(tau_start_ns, tau_end_ns + step, step)
print(f"tau 范围：{tau_start_ns/1e3} ~ {tau_end_ns/1e3} us")
print(f"点数：{n_points}")
print("=" * 50)

fluorescence = []

for tau_ns in taus:
    # 设置序列参数（seq_param0 = tau）
    pulse_gen.ip.set_seq_param0(int(tau_ns))
    
    # 设置脉冲参数
    pulse_gen.ip.set_pulse0(aom_width_ns, 0)
    pulse_gen.ip.set_pulse1(t_pi, 0)
    
    # 启动 T2 Hahn 序列
    pulse_gen._configure_and_trigger(3)  # seq 3 = T2 Hahn
    
    # （添加 ADC 数据采集代码）
    # 这里暂时用模拟数据演示
    T2_nominal = 100000  # 100 us
    fluor = np.exp(-(2 * tau_ns) / T2_nominal) + 0.02 * np.random.randn()
    fluorescence.append(fluor)

print("=== 数据采集完成！ ===")

# ===== 指数拟合 =====
def exp_decay(t, T2, A, C):
    return A * np.exp(-(2 * t) / T2) + C

p0 = [100000, 0.8, 0.2]  # 初始猜测
popt, pcov = curve_fit(exp_decay, taus, fluorescence, p0=p0)
T2_fit = popt[0]
print(f"拟合得到 T2：{T2_fit/1e3} us")

# ===== 绘图 =====
t_fit = np.linspace(tau_start_ns, tau_end_ns, 1000)
fluor_fit = exp_decay(t_fit, *popt)

plt.figure(figsize=(10, 6))
plt.plot(taus/1e3, fluorescence, 'o', label='实验数据')
plt.plot(t_fit/1e3, fluor_fit, '-', label=f'拟合曲线 (T2 = {T2_fit/1e3:.1f} us)')
plt.xlabel('tau (us)')
plt.ylabel('归一化荧光强度')
plt.title('T2 Hahn 回波测量')
plt.grid(True)
plt.legend()
plt.yscale('log')
plt.show()

# ===== 保存数据 =====
result_data = {
    'tau_ns': taus.tolist(),
    'fluorescence': fluorescence,
    'T2_ns': float(T2_fit),
    'params': {
        'tau_start_ns': tau_start_ns,
        'tau_end_ns': tau_end_ns,
        'n_points': n_points,
        'freq_hz': freq_hz,
        't_pi_ns': t_pi,
        't_pi_half_ns': t_pi_half
    }
}

with open('/home/xilinx/jupyter_notebooks/odmr/t2_hahn_result.json', 'w') as f:
    json.dump(result_data, f, indent=2)

print("=== 实验完成！数据已保存！ ===")
```

#### 记录结果
- T2 弛豫时间：_______ us

---

### 4.10 实验六：XY8-N 动态去耦
**实验目的**：通过动态去耦延长自旋相干时间

#### 运行程序
参考 T2 实验代码，修改序列 ID 为 4（XY8-N），通过 seq_param0 设置周期数 N 或 tau 值。

---

### 4.11 日常实验流程
1. **开机顺序**：激光器预热（≥15 分钟）→ B210 server 启动 → ZYNQ PYNQ 启动 → 光路检查
2. **校准**：运行 NV-ESR 扫频 → 确认共振频率 → 运行 Rabi → 确定 π 脉冲宽度
3. **实验**：选择所需序列 → 设置参数 → 运行采集 → 保存数据 → 分析谱线
4. **关机顺序**：停止 B210 发射 → 关闭激光器 → 关闭 ZYNQ → 关闭 B210 → 关闭 PC

---

## 5. 参数调整

### 5.1 脉冲 ODMR 实验参数
| 参数 | 变量名 | 推荐值 | 调整建议 |
|------|--------|--------|---------|
| 起始频率 | `freq_start_hz` | 2800e6 (2800 MHz) | 根据样品磁场偏移调整（使用 NV-ESR 结果）|
| 结束频率 | `freq_end_hz` | 2950e6 (2950 MHz) | 通常在 2870 MHz ± 75 MHz 范围 |
| 频率步长 | `freq_step_hz` | 200e3 (200 kHz) | 越小精度越高，但实验时间越长 |
| π 脉冲宽度 | `t_pi` | 40 ns | **必须通过 Rabi 实验确定！**|
| 极化脉冲宽度 | `t_p` | 5000 ns | 确保自旋充分极化（1-10 ms 范围）|
| 等待时间 | `t_wait` | 1000 ns | 极化后的稳定时间 |
| 读取脉冲宽度 | `t_r` | 3000 ns | 荧光读出时间（1-5 us 范围）|
| AOM 总宽度 | `t_aom` | 10000 ns | AOM 脉冲总宽度 |
| 平均次数 | `n_avg` | 50 次 | 信号弱时增加到 100-200 次 |

### 5.2 Rabi 振荡实验参数
| 参数 | 推荐值 | 说明 |
|------|--------|------|
| 脉宽起始值 | 10 ns | 最小值 |
| 脉宽结束值 | 200 ns | 最大值，覆盖 1 个周期以上 |
| 脉宽步长 | 2~5 ns | 步长越小，分辨率越高 |
| 微波频率 | NV-ESR 结果 | 固定在共振频率 |

### 5.3 NV 色心关键参数速查表
| 参数 | 符号 | 典型值 |
|------|------|--------|
| 零场分裂 | D | 2870 MHz |
| 荧光波长范围 | - | 637-800 nm (零声子线 637 nm) |
| 荧光寿命 | - | ~12 ns (室温) |
| 基态自旋 | - | S=1，三重态 |
| 自旋极化时间 | - | ~1-10 ms |

### 5.4 参数调整步骤

#### 如果信号太弱或噪声太大
1. **增加平均次数**：将 `n_avg` 从 50 增加到 100-200
2. **增大频率步长**：从 200 kHz 增加到 500 kHz-1 MHz，加快实验速度
3. **检查激光功率**：适当增大激光功率（样品处 10-50 mW）
4. **检查微波功率**：优化微波放大器增益和 B210 输出功率
5. **检查光路对准**：重新优化物镜聚焦和 APD 对准
6. **检查 APD 增益**：适当增加 APD 偏置电压（注意不要饱和）

#### 如果对比度太低
1. **检查 π 脉冲宽度**：重新做 Rabi 实验确定最佳值
2. **优化激光功率**：找到最佳激光功率点
3. **优化微波功率**：找到最佳微波功率点
4. **检查微波开关隔离度**：确保隔离度 >50dB @ 2.87GHz

#### 如果谱线偏移
1. **调整频率范围**：根据峰值位置调整 `freq_start_hz` 和 `freq_end_hz`
2. **检查磁场**：确认是否需要施加外部磁场
3. **检查温度漂移**：确保激光器和样品温度稳定

---

## 6. 故障排查

### 6.1 光学故障
| 故障现象 | 可能原因 | 排查方法 |
|---------|---------|---------|
| 无荧光信号 | 激光未开启 / 光路遮挡 / APD 未供电 | 检查激光电源指示灯、APD 偏置电压、光路各元件是否对准 |
| 荧光极弱 | 光路未对准 / 滤光片衰减过大 / 激光功率不足 | 重新优化光路耦合、检查滤光片是否损坏、增大激光功率 |
| 荧光漂移 | 激光器功率漂移 / 样品位置漂移 / 温度漂移 | 检查激光器温控稳定性、紧固样品台、保持室温稳定 |

### 6.2 电学故障
| 故障现象 | 可能原因 | 排查方法 |
|---------|---------|---------|
| B210 REF 未锁定 | 10MHz 时钟未到达 / 电平不匹配 | 用示波器检查 ZYNQ J4 Pin1 是否有 10MHz 信号、幅度是否 >0dBm (3.3V) |
| 无 ODMR 信号 | 微波链路断开 / 放大器未供电 / 开关未触发 | 逐级检查：B210 输出 → 开关 → 放大器 → 天线，确认各器件供电，检查 J4 Pin15 输出 |
| 微波开关不响应 | pulse_1 信号未到达 / 电平不匹配 | 检查 ZYNQ J4 Pin15 TTL 输出，确认 Mini-Circuits 控制逻辑极性 |
| ADC 采集异常 | adc_clk 32MHz 未输出 / AD_DATA 连接错误 | 检查 J3 Pin14 时钟信号、AD_DATA 8 路通断 |

### 6.3 软件故障
| 故障现象 | 可能原因 | 排查方法 |
|---------|---------|---------|
| PC 端 b210_server 启动失败 | UHD 未安装 / B210 驱动未识别 | 检查 UHD 驱动安装：`uhd_find_devices` |
| B210 连接失败 | USB 电缆不匹配 / USB 3.0 端口不可用 | 使用 USB 3.0 端口 + USB 3.0 Micro-B 电缆，避免使用 USB 2.0 |
| PYNQ 连接 B210 server 超时 | 网络不通 / 防火墙阻塞 | ping PC IP 地址，检查 PC 防火墙是否开放 5000 端口 |
| PYNQ 加载 Overlay 失败 | .bit / .hwh 文件缺失 / 文件名不一致 | 确认两个文件在同一目录且文件名一致：`pulse_odmr.bit` + `pulse_odmr.hwh` |

### 6.4 快速检查清单
1. 确认所有电源正常
2. 确认所有连接正常
3. 确认 B210 REF LOCK 灯亮
4. 确认激光功率正常
5. 确认示波器能看到脉冲信号
6. 确认 PYNQ 能 ping 通 PC
7. 确认 b210_server.py 已启动
8. 确认 Overlay 能正常加载

---

## 7. 术语表
| 术语 | 解释 |
|------|------|
| ODMR | 光检测磁共振（Optically Detected Magnetic Resonance） |
| NV | 氮空位色心（Nitrogen-Vacancy center），金刚石中的点缺陷 |
| ESR | 电子自旋共振（Electron Spin Resonance） |
| NMR | 核磁共振（Nuclear Magnetic Resonance） |
| AOM | 声光调制器（Acousto-Optic Modulator），用于激光脉冲调制 |
| APD | 雪崩光电二极管（Avalanche Photodiode），单光子级荧光探测器 |
| MMCM | 混合模式时钟管理器（Mixed-Mode Clock Manager），Xilinx 7 系列时钟管理硬核 |
| AXI | 高级可扩展接口（Advanced eXtensible Interface），ARM AMBA 总线协议 |
| DMA | 直接内存访问（Direct Memory Access） |
| PYNQ | Python Productivity for ZYNQ，Xilinx 开源框架 |
| UHD | USRP Hardware Driver，Ettus Research 通用软件无线电驱动 |
| RF | 射频（Radio Frequency） |
| CPW | 共面波导（Coplanar Waveguide），微波传输线结构 |
| SPDT | 单刀双掷（Single Pole Double Throw），微波开关类型 |

---

## 附录 A：快速参考

| 实验 | 序列 ID | 章节 |
|------|---------|------|
| NV-ESR 连续波扫频 | 0 | 4.5 |
| Rabi 振荡（确定 π 脉宽）| 1 | 4.6 |
| T1 弛豫时间测量 | 2 | 4.8 |
| T2 Hahn 回波测量 | 3 | 4.9 |
| XY8-N 动态去耦 | 4 | 4.10 |
| 脉冲 ODMR 频率扫频 | 5 | 4.7 |

---

**版本**：4.0（完整版）  
**日期**：2026-06-01  
**依据**：NV 色心脉冲 ODMR 实验系统完整框架
