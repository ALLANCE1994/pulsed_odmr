# 真实架构分析 - 不需要 5 个脉冲！

---

## 一、本工程真实定义

### 1.1 软件层：pulse_sequences.py（真实工程）
所有实验都在这里定义了！
- **NV-ESR**
- **Rabi**
- **T1**
- **T2 Hahn Echo**
- **XY8-N**
- **相关光谱**

### 1.2 PL 层：pulse_gen.v（真实工程）
- **4 个脉冲通道**（pulse0 ~ pulse3）
- 已够！

---

## 二、各实验时序分析（真实架构）

### 📊 实验 1：NV-ESR 连续波
```python
def nv_esr(self, freq_khz, aom_width_ns=DEFAULT_AOM_NS):
    self.ip.set_mw_freq(freq_khz)
    self.ip.set_pulse0(aom_width_ns, 0)
    self._configure_and_trigger(SEQ_NV_ESR)
```
**需求**：1 个脉冲（AOM）✅ 够了！

---

### 📊 实验 2：Rabi 振荡
```python
def rabi(self, mw_width_ns, aom_width_ns=DEFAULT_AOM_NS):
    self.ip.set_pulse0(aom_width_ns, 0)       # CH0: AOM
    self.ip.set_pulse1(mw_width_ns, aom_width_ns)  # CH1: 微波
    self._configure_and_trigger(SEQ_RABI)
```
**需求**：2 个脉冲（AOM + 微波）✅ 够了！

---

### 📊 实验 3：T1 弛豫
```python
def t1(self, wait_ns, aom_width_ns=DEFAULT_AOM_NS):
    self.ip.set_pulse0(aom_width_ns, 0)       # CH0: AOM
    self.ip.set_seq_param0(wait_ns)
    self._configure_and_trigger(SEQ_T1)
```
**需求**：1 个脉冲（AOM），硬件状态机处理等待 ✅ 够了！

---

### 📊 实验 4：T2 Hahn Echo
```python
def t2_hahn(self, tau_ns, pi_ns=DEFAULT_PI_NS, pi2_ns=DEFAULT_PI2_NS,
             aom_width_ns=DEFAULT_AOM_NS):
    self.ip.set_pulse0(aom_width_ns, 0)       # CH0: AOM
    self.ip.set_pulse1(pi_ns, 0)              # CH1: 微波
    self.ip.set_seq_param0(tau_ns)
    self._configure_and_trigger(SEQ_T2)
```
**需求**：2 个脉冲（AOM + 微波），硬件状态机处理时序 ✅ 够了！

---

### 📊 实验 5：XY8-N 退耦
```python
def xy8_n(self, n, tau_ns=DEFAULT_TAU_NS, pi_ns=DEFAULT_PI_NS,
           aom_width_ns=DEFAULT_AOM_NS):
    self.ip.set_pulse0(aom_width_ns, 0)       # CH0: AOM
    self.ip.set_pulse1(pi_ns, 0)              # CH1: 微波
    self.ip.set_seq_param0(n)
    self.ip.set_seq_param1(tau_ns)
    self._configure_and_trigger(SEQ_XY8_N)
```
**需求**：2 个脉冲，硬件状态机重复打 π 脉冲 ✅ 够了！

---

### 📊 实验 6：相关光谱
```python
def corr_spectroscopy(self, t_corr_ns, n=4, tau_ns=DEFAULT_TAU_NS,
                       pi_ns=DEFAULT_PI_NS, aom_width_ns=DEFAULT_AOM_NS):
    self.ip.set_pulse0(aom_width_ns, 0)       # CH0: AOM
    self.ip.set_pulse1(pi_ns, 0)              # CH1: 微波
    self.ip.set_seq_param0(n)
    self.ip.set_seq_param1(tau_ns)
    self.ip.set_seq_param2(t_corr_ns)
    self._configure_and_trigger(SEQ_CORR_SPEC)
```
**需求**：2 个脉冲 ✅ 够了！

---

## 三、通道分配方案（真实架构）

### 最佳分配
| 通道 | 功能 | 说明 |
|------|------|------|
| **CH0 (pulse0)** | AOM (激光开关) | 所有实验都用 |
| **CH1 (pulse1)** | 微波开关 | Rabi/T1/T2/XY8/相关光谱 |
| **CH2 (pulse2)** | 外设触发 | 可选（触发示波器等） |
| **CH3 (pulse3)** | 同步信号 | 可选（同步其他设备） |

---

## 四、结论

| 问题 | 答案 |
|------|------|
| **需要 5 个脉冲吗？** | ❌ **不需要！4 个完全够！** |
| **真实工程用几个？** | ✅ **4 个**（pulse0 ~ pulse3） |
| **现在的 PL 模块能用吗？** | ✅ **完全可以！** |
| **需要重新生成 bit 吗？** | ❌ **不需要！** 用软件状态机就行！ |

---

## 五、软件状态机适配真实架构

### ✅ 现在的方案完美适配
```
software/pynq/pl_channel_config.py (刚创建的)
  ├─ 直接用 pulse0 ~ pulse3
  ├─ CH0: AOM
  ├─ CH1: 微波
  ├─ CH2: 触发
  └─ CH3: 同步
```

---

## 总结

🎯 **4 个脉冲完全够了！**  
🎯 **现在的 PL 模块（pulse_gen.v）不需要改！**  
🎯 **不需要重新生成 bit 文件！**  
🎯 **软件状态机方案完美适配！**
