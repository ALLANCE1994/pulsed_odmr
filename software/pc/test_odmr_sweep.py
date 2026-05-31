#!/usr/bin/env python3
"""
ODMR 微波扫频测试脚本 - 使用 Mock 模式模拟完整流程
"""

import requests
import time
import json
import numpy as np


BASE_URL = "http://127.0.0.1:5000"


def check_server():
    """检查服务器健康状态"""
    try:
        resp = requests.get(f"{BASE_URL}/health", timeout=2)
        resp.raise_for_status()
        data = resp.json()
        print("=" * 60)
        print(f"✅ 服务器状态: {'OK' if data['alive'] else 'NOT OK'}")
        print(f"   Uptime: {data['uptime_s']:.1f}s")
        print(f"   Mock 模式: {'是' if data.get('mock_mode', False) else '否'}")
        print("=" * 60)
        return data.get('mock_mode', False)
    except Exception as e:
        print(f"❌ 服务器连接失败: {e}")
        print("请确保服务器已启动: & \"C:\\Users\\user\\miniconda3\\envs\\b210-env\\python.exe\" b210_server.py --mock")
        return None


def get_status():
    """获取设备状态"""
    try:
        resp = requests.get(f"{BASE_URL}/status", timeout=2)
        resp.raise_for_status()
        return resp.json()
    except Exception as e:
        print(f"❌ 获取状态失败: {e}")
        return None


def set_frequency(freq_ghz: float):
    """设置频率（GHz）"""
    freq_hz = freq_ghz * 1e9
    try:
        resp = requests.post(f"{BASE_URL}/frequency", json={"freq_hz": freq_hz}, timeout=2)
        resp.raise_for_status()
        data = resp.json()
        print(f"📡 频率设置: {data['freq_mhz']:.3f} MHz")
        return data
    except Exception as e:
        print(f"❌ 设置频率失败: {e}")
        return None


def set_gain(gain_db: float):
    """设置增益（dB）"""
    try:
        resp = requests.post(f"{BASE_URL}/gain", json={"gain_db": gain_db}, timeout=2)
        resp.raise_for_status()
        data = resp.json()
        print(f"🔊 增益设置: {data['gain_db']:.1f} dB")
        return data
    except Exception as e:
        print(f"❌ 设置增益失败: {e}")
        return None


def start_tx():
    """开始连续波发射"""
    try:
        resp = requests.post(f"{BASE_URL}/tx/start", timeout=2)
        resp.raise_for_status()
        print("▶️  发射启动: CW 模式")
        return resp.json()
    except Exception as e:
        print(f"❌ 启动发射失败: {e}")
        return None


def stop_tx():
    """停止发射"""
    try:
        resp = requests.post(f"{BASE_URL}/tx/stop", timeout=2)
        resp.raise_for_status()
        print("⏹️  发射停止")
        return resp.json()
    except Exception as e:
        print(f"❌ 停止发射失败: {e}")
        return None


def run_sweep(start_ghz: float = 2.80, stop_ghz: float = 2.95, step_ghz: float = 0.01, dwell_s: float = 0.05):
    """运行频率扫频"""
    start_hz = start_ghz * 1e9
    stop_hz = stop_ghz * 1e9
    step_hz = step_ghz * 1e9
    
    print("\n" + "=" * 60)
    print(f"🚀 开始 ODMR 频率扫频")
    print(f"   范围: {start_ghz:.3f} GHz → {stop_ghz:.3f} GHz")
    print(f"   步长: {step_ghz:.3f} GHz ({step_hz/1e6:.1f} MHz)")
    print(f"   驻留: {dwell_s:.3f} s/点")
    print("=" * 60)
    
    try:
        resp = requests.post(
            f"{BASE_URL}/sweep/start",
            json={
                "start_freq_hz": start_hz,
                "stop_freq_hz": stop_hz,
                "step_freq_hz": step_hz,
                "dwell_time_s": dwell_s,
                "repetitions": 1
            },
            timeout=60
        )
        resp.raise_for_status()
        data = resp.json()
        print(f"\n✅ 扫频完成: {data['sweep_state']}")
        return data
    except Exception as e:
        print(f"\n❌ 扫频失败: {e}")
        return None


def simulate_odmr_spectrum(freq_list_ghz, center_ghz=2.87, fwhm_ghz=0.01):
    """模拟 ODMR 谱线（洛伦兹线型）"""
    x = np.array(freq_list_ghz)
    gamma = fwhm_ghz / 2.0
    y = 1.0 - 0.3 * (gamma**2 / ((x - center_ghz)**2 + gamma**2))  # 对比度 30%
    y += np.random.normal(0, 0.02, size=y.shape)  # 添加噪声
    return y


def main():
    print("\n" + "#" * 60)
    print("#" + " " * 14 + "NV Center ODMR 扫频测试" + " " * 18 + "#")
    print("#" * 60)
    
    # 1. 检查服务器
    is_mock = check_server()
    if is_mock is None:
        return
    
    # 2. 显示当前状态
    status = get_status()
    if status:
        print(f"\n📊 当前设备状态:")
        print(f"   频率: {status.get('tx_freq_mhz', 'N/A')} MHz")
        print(f"   增益: {status.get('tx_gain_db', 'N/A')} dB")
        print(f"   状态: {status.get('tx_state', 'N/A')}")
    
    # 3. 设置参数
    print("\n" + "-" * 60)
    print("⚙️  设置实验参数")
    print("-" * 60)
    set_gain(70.0)
    set_frequency(2.87)  # NV 中心共振频率
    
    # 4. 启动发射
    start_tx()
    time.sleep(1.0)
    
    # 5. 运行扫频
    start_ghz = 2.82
    stop_ghz = 2.92
    step_ghz = 0.002
    run_sweep(start_ghz, stop_ghz, step_ghz, dwell_s=0.02)
    
    # 6. 模拟并显示 ODMR 谱（Mock 模式下）
    if is_mock:
        print("\n" + "-" * 60)
        print("📈 模拟生成 ODMR 谱线（Mock 模式）")
        print("-" * 60)
        
        # 生成频率点
        freq_list = np.arange(start_ghz, stop_ghz + step_ghz/2, step_ghz)
        # 模拟谱线
        odmr_signal = simulate_odmr_spectrum(freq_list)
        
        # 打印数据
        print("\n📋 扫频数据点（前10个）:")
        for i, (f, s) in enumerate(zip(freq_list[:10], odmr_signal[:10])):
            print(f"   [{i+1:2d}] {f:.4f} GHz → {s:.4f}")
        if len(freq_list) > 10:
            print(f"   ... 共 {len(freq_list)} 个点")
        
        # 保存数据
        data_file = "odmr_sweep_data.json"
        with open(data_file, "w") as f:
            json.dump({
                "freq_ghz": freq_list.tolist(),
                "signal": odmr_signal.tolist(),
                "timestamp": time.strftime("%Y-%m-%d %H:%M:%S")
            }, f, indent=2)
        print(f"\n💾 数据已保存至: {data_file}")
        
        # 简单 ASCII 图
        print("\n" + "-" * 60)
        print("📉 简易 ODMR 谱线图（归一化）")
        print("-" * 60)
        # 归一化到 0-50
        norm_signal = 50 * (odmr_signal - np.min(odmr_signal)) / (np.max(odmr_signal) - np.min(odmr_signal))
        for i, (f, h) in enumerate(zip(freq_list, norm_signal)):
            if i % 10 == 0:
                bar = "#" * int(round(h))
                print(f"   {f:.3f} GHz |{bar:<50}|")
        print("-" * 60)
    
    # 7. 停止发射
    stop_tx()
    
    print("\n" + "=" * 60)
    print("✅ ODMR 微波扫频测试完成！")
    print("=" * 60)


if __name__ == "__main__":
    main()
