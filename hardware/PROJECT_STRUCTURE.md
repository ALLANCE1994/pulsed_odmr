# 脉冲ODMR硬件工程整理说明

## 目录结构

```
pulse_odmr/
├── hardware/
│   ├── constraints/          # 约束文件
│   │   ├── pin_assignments.xdc
│   │   ├── register_map.csv
│   │   └── timing_constraints.xdc
│   ├── ip_package/           # IP核包
│   │   └── pulse_odmr_ip/
│   ├── output/               # 输出文件（重新生成）
│   │   └── 0601.hwh
│   ├── pl/                   # PL源代码
│   │   ├── adc/
│   │   ├── bus/
│   │   ├── clock/
│   │   ├── phase/
│   │   ├── pulse/
│   │   ├── sequence/
│   │   └── top/
│   └── vivado_project/       # Vivado项目（需重新创建）
├── docs/                     # 文档
├── software/                 # 软件代码
├── scripts/                  # 脚本
├── simulation/               # 仿真
└── reference/                # 参考资料
```

## 已删除的临时文件

- `vivado_new/` - 临时Vivado工程（包含大量编译产物）
- `vivado_old/` - 旧版Vivado工程（备份，可删除）
- `reference/hs_ad_da/hs_ad_da/prj/` - Quartus临时项目

## 如何重新生成bit和xsa文件

如果需要重新生成bitstream和xsa文件：

1. 使用scripts/vivado/目录下的TCL脚本
2. 按照step1-step8的顺序执行
3. 或者使用run_simple_flow.ps1自动化脚本

## 当前保留的核心文件

- ✅ RTL源代码（hardware/pl/）
- ✅ 约束文件（hardware/constraints/）
- ✅ IP核包（hardware/ip_package/）
- ✅ 0601.hwh（硬件描述文件）
- ✅ 文档和脚本
