#!/usr/bin/env python3
"""
NV 色心脉冲 ODMR 实验 - 实验结果可视化器
输出直观的图形展示实验结果
"""

import sys
import os
import json
import matplotlib.pyplot as plt
import numpy as np

class ExperimentVisualizer:
    """实验结果可视化类"""
    
    def __init__(self):
        plt.rcParams['font.sans-serif'] = ['SimHei', 'DejaVu Sans']
        plt.rcParams['axes.unicode_minus'] = False
    
    def load_result(self, filepath):
        """加载 JSON 结果文件"""
        with open(filepath, 'r') as f:
            return json.load(f)
    
    def plot_esr_spectrum(self, result, ax=None, show=True):
        """绘制 NV-ESR 频谱"""
        if ax is None:
            fig, ax = plt.subplots(figsize=(10, 6))
        
        freqs = np.array(result['frequencies']) / 1e6
        data = np.array(result['data'])
        
        ax.plot(freqs, data, 'b-', linewidth=2, label='荧光强度')
        ax.axvline(x=2870, color='r', linestyle='--', label='2.87 GHz (NV零场)')
        ax.set_xlabel('频率 (MHz)', fontsize=12)
        ax.set_ylabel('归一化荧光强度', fontsize=12)
        ax.set_title('NV-ESR 频谱', fontsize=14, fontweight='bold')
        ax.grid(True, alpha=0.3)
        ax.legend(fontsize=10)
        ax.tick_params(axis='both', labelsize=10)
        
        if show:
            plt.tight_layout()
            plt.savefig('result_esr_plot.png', dpi=150, bbox_inches='tight')
            print("NV-ESR 图像已保存: result_esr_plot.png")
    
    def plot_rabi_oscillation(self, result, ax=None, show=True):
        """绘制 Rabi 振荡"""
        if ax is None:
            fig, ax = plt.subplots(figsize=(10, 6))
        
        times = np.array(result['time_points'])
        data = np.array(result['data'])
        
        ax.plot(times, data, 'g-', linewidth=2, label='实验数据')
        ax.set_xlabel('微波脉宽 (ns)', fontsize=12)
        ax.set_ylabel('归一化荧光强度', fontsize=12)
        ax.set_title('Rabi 振荡', fontsize=14, fontweight='bold')
        ax.grid(True, alpha=0.3)
        ax.legend(fontsize=10)
        ax.tick_params(axis='both', labelsize=10)
        
        if show:
            plt.tight_layout()
            plt.savefig('result_rabi_plot.png', dpi=150, bbox_inches='tight')
            print("Rabi 振荡图像已保存: result_rabi_plot.png")
    
    def plot_t1_relaxation(self, result, ax=None, show=True):
        """绘制 T1 弛豫曲线"""
        if ax is None:
            fig, ax = plt.subplots(figsize=(10, 6))
        
        times = np.array(result['time_points'])
        data = np.array(result['data'])
        
        ax.semilogy(times, data, 'm-', linewidth=2, label='实验数据')
        ax.set_xlabel('等待时间 (ns)', fontsize=12)
        ax.set_ylabel('归一化荧光强度 (log)', fontsize=12)
        ax.set_title('T1 弛豫时间测量', fontsize=14, fontweight='bold')
        ax.grid(True, alpha=0.3, which='both')
        ax.legend(fontsize=10)
        ax.tick_params(axis='both', labelsize=10)
        
        if show:
            plt.tight_layout()
            plt.savefig('result_t1_plot.png', dpi=150, bbox_inches='tight')
            print("T1 弛豫图像已保存: result_t1_plot.png")
    
    def plot_t2_hahn_echo(self, result, ax=None, show=True):
        """绘制 T2 Hahn 回波曲线"""
        if ax is None:
            fig, ax = plt.subplots(figsize=(10, 6))
        
        times = np.array(result['time_points'])
        data = np.array(result['data'])
        
        ax.plot(times, data, 'c-', linewidth=2, label='实验数据')
        ax.set_xlabel('tau (ns)', fontsize=12)
        ax.set_ylabel('归一化荧光强度', fontsize=12)
        ax.set_title('T2 Hahn Echo 退相干测量', fontsize=14, fontweight='bold')
        ax.grid(True, alpha=0.3)
        ax.legend(fontsize=10)
        ax.tick_params(axis='both', labelsize=10)
        
        if show:
            plt.tight_layout()
            plt.savefig('result_t2_plot.png', dpi=150, bbox_inches='tight')
            print("T2 回波图像已保存: result_t2_plot.png")
    
    def plot_all_experiments(self, esr_file, rabi_file, t1_file, t2_file):
        """绘制所有实验结果"""
        fig = plt.figure(figsize=(16, 12))
        gs = fig.add_gridspec(2, 2, wspace=0.3, hspace=0.35)
        
        # ESR
        ax1 = fig.add_subplot(gs[0, 0])
        esr_data = self.load_result(esr_file)
        self.plot_esr_spectrum(esr_data, ax=ax1, show=False)
        
        # Rabi
        ax2 = fig.add_subplot(gs[0, 1])
        rabi_data = self.load_result(rabi_file)
        self.plot_rabi_oscillation(rabi_data, ax=ax2, show=False)
        
        # T1
        ax3 = fig.add_subplot(gs[1, 0])
        t1_data = self.load_result(t1_file)
        self.plot_t1_relaxation(t1_data, ax=ax3, show=False)
        
        # T2
        ax4 = fig.add_subplot(gs[1, 1])
        t2_data = self.load_result(t2_file)
        self.plot_t2_hahn_echo(t2_data, ax=ax4, show=False)
        
        fig.suptitle('NV 色心脉冲 ODMR 完整实验结果', fontsize=18, fontweight='bold', y=0.995)
        plt.tight_layout(rect=[0, 0, 1, 0.96])
        plt.savefig('all_experiments_plot.png', dpi=150, bbox_inches='tight')
        print("\n所有实验合成图像已保存: all_experiments_plot.png")
        
        plt.show()


if __name__ == "__main__":
    print("="*60)
    print("NV 色心脉冲 ODMR 实验 - 结果可视化")
    print("="*60)
    
    visualizer = ExperimentVisualizer()
    
    base_dir = os.path.dirname(os.path.abspath(__file__))
    files = [
        os.path.join(base_dir, 'result_esr.json'),
        os.path.join(base_dir, 'result_rabi.json'),
        os.path.join(base_dir, 'result_t1.json'),
        os.path.join(base_dir, 'result_t2.json')
    ]
    
    # 检查文件是否存在
    all_exist = True
    for f in files:
        if not os.path.exists(f):
            print(f"文件未找到: {f}")
            all_exist = False
    
    if not all_exist:
        print("\n请先运行 example_experiment.py 生成结果数据!")
        sys.exit(1)
    
    print("\n开始生成图像...\n")
    visualizer.plot_all_experiments(*files)
    print("\n所有图像处理完成!")
