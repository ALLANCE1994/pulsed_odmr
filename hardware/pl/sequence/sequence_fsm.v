`timescale 1ns / 1ps

// =====================================================
// 序列状态机核心模块
// 功能: 自动生成 NV 色心实验所需的脉冲序列
// =====================================================

module sequence_fsm(
    input         sys_clk,         // 系统时钟 50MHz
    input         sys_rst_n,       // 复位 (低有效)
    input  [3:0]  seq_type,        // 序列类型选择
    input  [31:0] seq_param0,      // 参数0
    input  [31:0] seq_param1,      // 参数1
    input  [31:0] seq_param2,      // 参数2
    input  [31:0] seq_param3,      // 参数3
    input         seq_trigger,     // 启动触发 (写1启动)
    output reg [1:0] seq_status,   // 序列状态 (00=idle, 01=running, 10=done, 11=error)
    // 输出到 pulse_gen
    output reg [31:0] seq_pulse0_cfg,  // pulse0 配置
    output reg [31:0] seq_pulse1_cfg,  // pulse1 配置
    output reg [31:0] seq_pulse2_cfg,  // pulse2 配置
    output reg [31:0] seq_pulse3_cfg,  // pulse3 配置
    output reg [3:0]  seq_pulse_mask,  // 脉冲掩码
    output reg        seq_start        // 触发脉冲输出
);

// =====================================================
// 参数定义
// =====================================================
localparam CLK_PERIOD_NS = 20;  // 50MHz 时钟周期 20ns

// 序列类型定义
localparam SEQ_NV_ESR       = 4'h0;  // NV-ESR 序列
localparam SEQ_RABI         = 4'h1;  // Rabi 振荡
localparam SEQ_T1           = 4'h2;  // T1 弛豫
localparam SEQ_T2_HAHN      = 4'h3;  // T2 Hahn Echo
localparam SEQ_XY8_N        = 4'h4;  // XY8-N
localparam SEQ_PULSED_ODMR  = 4'h5;  // 脉冲 ODMR (重点)

// 状态定义
localparam STATE_IDLE       = 4'h0;
localparam STATE_RUNNING    = 4'h1;
localparam STATE_DONE       = 4'h2;
localparam STATE_ERROR      = 4'h3;

// =====================================================
// 内部信号
// =====================================================
reg [3:0] state;
reg [31:0] clk_cnt;
reg seq_trigger_d1;
reg seq_trigger_edge;

// =====================================================
// 触发边沿检测
// =====================================================
always @(posedge sys_clk or negedge sys_rst_n) begin
    if (!sys_rst_n) begin
        seq_trigger_d1 <= 0;
        seq_trigger_edge <= 0;
    end else begin
        seq_trigger_d1 <= seq_trigger;
        seq_trigger_edge <= seq_trigger & ~seq_trigger_d1;  // 上升沿
    end
end

// =====================================================
// 主状态机
// =====================================================
always @(posedge sys_clk or negedge sys_rst_n) begin
    if (!sys_rst_n) begin
        state <= STATE_IDLE;
        clk_cnt <= 32'd0;
        seq_status <= 2'b00;  // idle
        seq_start <= 0;
        seq_pulse_mask <= 4'h0;
        seq_pulse0_cfg <= 32'h0;
        seq_pulse1_cfg <= 32'h0;
        seq_pulse2_cfg <= 32'h0;
        seq_pulse3_cfg <= 32'h0;
    end else begin
        case (state)
            STATE_IDLE: begin
                seq_status <= 2'b00;
                seq_start <= 0;
                if (seq_trigger_edge) begin
                    state <= STATE_RUNNING;
                    clk_cnt <= 32'd0;
                    $display("[SEQ FSM] TRIGGERED! type=%0d", seq_type);
                end
            end
            
            STATE_RUNNING: begin
                seq_status <= 2'b01;
                
                // =====================================================
                // 根据序列类型执行不同状态
                // =====================================================
                case (seq_type)
                    SEQ_NV_ESR: begin
                        // -------------------------------------------------
                        // NV-ESR: 简单，持续输出 AOM 和微波
                        // TODO: 实现完整状态机
                        // -------------------------------------------------
                        // 临时测试: 简单脉冲输出
                        if (clk_cnt == 0) begin
                            seq_pulse0_cfg <= {16'd0, 16'd1000};  // delay=0, width=1000ns
                            seq_pulse1_cfg <= {16'd0, 16'd1000};  // delay=0, width=1000ns
                            seq_pulse_mask <= 4'b0011;  // ch0 & ch1
                            seq_start <= 1;
                        end else begin
                            seq_start <= 0;
                        end
                        
                        if (clk_cnt >= 100) begin  // 临时结束
                            state <= STATE_DONE;
                        end
                    end
                    
                    SEQ_PULSED_ODMR: begin
                        // -------------------------------------------------
                        // 脉冲 ODMR: 重点！完整序列
                        // TODO: 实现完整状态机
                        // -------------------------------------------------
                        // 临时占位符
                        if (clk_cnt >= 200) begin
                            state <= STATE_DONE;
                        end
                    end
                    
                    default: begin
                        // 其他序列暂未实现
                        $display("[SEQ FSM] ERROR: unknown sequence type");
                        state <= STATE_ERROR;
                    end
                endcase
                
                clk_cnt <= clk_cnt + 1;
            end
            
            STATE_DONE: begin
                seq_status <= 2'b10;  // done
                state <= STATE_IDLE;  // 自动回到 idle
                seq_start <= 0;
                seq_pulse_mask <= 4'h0;
                $display("[SEQ FSM] DONE!");
            end
            
            STATE_ERROR: begin
                seq_status <= 2'b11;
                state <= STATE_IDLE;
            end
        endcase
    end
end

endmodule
