#!/usr/bin/env python3
"""
NV 色心脉冲 ODMR 实验 - 微波源控制器（规范化）
兼容 SRS SG384 和 Ettus B210 两种设备
"""

import time
from enum import Enum

class MicrowaveDevice(Enum):
    SRS_SG384 = "srs_sg384"
    B210 = "b210"

class MicrowaveController:
    """
    微波源统一控制接口
    """
    
    def __init__(self, device_type=MicrowaveDevice.B210, ip="127.0.0.1", port=5000, mock_mode=True):
        self.device_type = device_type
        self.mock_mode = mock_mode
        self.freq_hz = 2870000000.0
        self.gain_db = 50.0
        self.rf_enabled = False
        self.mock_status = {
            "connected": True,
            "freq_hz": self.freq_hz,
            "gain_db": self.gain_db,
            "rf_enabled": False
        }
        
        if device_type == MicrowaveDevice.B210 and not mock_mode:
            self._init_b210(ip, port)
        elif device_type == MicrowaveDevice.SRS_SG384:
            self._init_srs()
        
        print(f"[MWCtrl] 初始化完成 - 设备: {device_type}, Mock模式: {mock_mode}")
    
    def _init_b210(self, ip, port):
        try:
            import requests
            self.b210_base_url = f"http://{ip}:{port}"
            resp = requests.get(f"{self.b210_base_url}/health", timeout=2)
            if resp.status_code == 200:
                print(f"[MWCtrl] B210 服务连接成功: {self.b210_base_url}")
            else:
                print(f"[MWCtrl] B210 服务连接失败，使用 Mock 模式")
                self.mock_mode = True
        except Exception as e:
            print(f"[MWCtrl] B210 初始化失败: {e}，使用 Mock 模式")
            self.mock_mode = True
    
    def _init_srs(self):
        try:
            from SRScontrol import initSRS, setSRS_Freq, setSRS_RFAmplitude, enableSRS_RFOutput, disableSRS_RFOutput
            self.srs = initSRS(27, "SG384")
            self.srs_functions = {
                "set_freq": setSRS_Freq,
                "set_amp": setSRS_RFAmplitude,
                "enable_rf": enableSRS_RFOutput,
                "disable_rf": disableSRS_RFOutput
            }
            print(f"[MWCtrl] SRS SG384 初始化成功")
        except Exception as e:
            print(f"[MWCtrl] SRS SG384 初始化失败: {e}，使用 Mock 模式")
            self.mock_mode = True
    
    def connect(self):
        if self.mock_mode:
            print("[MWCtrl] Mock 模式已连接")
            self.mock_status["connected"] = True
            return True
        return True
    
    def set_frequency(self, freq_hz):
        self.freq_hz = freq_hz
        
        if self.mock_mode:
            self.mock_status["freq_hz"] = freq_hz
            print(f"[MWCtrl] Mock 频率: {freq_hz/1e6:.3f} MHz")
            return True
        
        if self.device_type == MicrowaveDevice.B210:
            import requests
            resp = requests.post(f"{self.b210_base_url}/frequency", json={"freq_hz": freq_hz}, timeout=2)
            return resp.status_code == 200
        elif self.device_type == MicrowaveDevice.SRS_SG384:
            units = "Hz" if freq_hz < 1e3 else "kHz" if freq_hz < 1e6 else "MHz" if freq_hz < 1e9 else "GHz"
            val = freq_hz / (1.0 if units == "Hz" else 1e3 if units == "kHz" else 1e6 if units == "MHz" else 1e9)
            self.srs_functions["set_freq"](self.srs, val, units)
            return True
        return False
    
    def set_gain(self, gain_db):
        self.gain_db = gain_db
        
        if self.mock_mode:
            self.mock_status["gain_db"] = gain_db
            print(f"[MWCtrl] Mock 增益: {gain_db:.1f} dB")
            return True
        
        if self.device_type == MicrowaveDevice.B210:
            import requests
            resp = requests.post(f"{self.b210_base_url}/gain", json={"gain_db": gain_db}, timeout=2)
            return resp.status_code == 200
        elif self.device_type == MicrowaveDevice.SRS_SG384:
            self.srs_functions["set_amp"](self.srs, gain_db, "dBm")
            return True
        return False
    
    def enable_rf(self):
        self.rf_enabled = True
        
        if self.mock_mode:
            self.mock_status["rf_enabled"] = True
            print(f"[MWCtrl] Mock RF 输出: ON")
            return True
        
        if self.device_type == MicrowaveDevice.B210:
            import requests
            resp = requests.post(f"{self.b210_base_url}/tx/start", timeout=2)
            return resp.status_code == 200
        elif self.device_type == MicrowaveDevice.SRS_SG384:
            self.srs_functions["enable_rf"](self.srs)
            return True
        return False
    
    def disable_rf(self):
        self.rf_enabled = False
        
        if self.mock_mode:
            self.mock_status["rf_enabled"] = False
            print(f"[MWCtrl] Mock RF 输出: OFF")
            return True
        
        if self.device_type == MicrowaveDevice.B210:
            import requests
            resp = requests.post(f"{self.b210_base_url}/tx/stop", timeout=2)
            return resp.status_code == 200
        elif self.device_type == MicrowaveDevice.SRS_SG384:
            self.srs_functions["disable_rf"](self.srs)
            return True
        return False
    
    def get_status(self):
        if self.mock_mode:
            return self.mock_status.copy()
        return {
            "device": self.device_type.value,
            "freq_hz": self.freq_hz,
            "gain_db": self.gain_db,
            "rf_enabled": self.rf_enabled
        }
    
    def close(self):
        self.disable_rf()
        print(f"[MWCtrl] 设备已关闭")
