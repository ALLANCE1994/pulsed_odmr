`timescale 1ns / 1ps
// Four-channel pulse generation module: outputs synchronized pulses to J4 expansion port
// Based on: Zhen Dian Yuan Zi logic design guide, user document 2.2 functional requirements
// Updated: Three-segment Moore FSM implementation (glitch-free output, edge-triggered)
//          Complete sequence support: NV-ESR, Rabi, T1, T2 Hahn, XY8-N, Pulsed ODMR
//          Follows software pulse_sequences.py interface
module pulse_gen(
    input        sys_clk,         // 50MHz system clock
    input        sys_rst_n,       // Active-low reset
    input        mmcm_locked,     // MMCM locked signal
    // Configuration inputs (from AXI-Lite)
    input  [31:0] pulse0_cfg,     // Pulse 0 config: bit[15:0] width(ns), bit[31:16] delay(ns)
    input  [31:0] pulse1_cfg,
    input  [31:0] pulse2_cfg,
    input  [31:0] pulse3_cfg,
    input  [31:0] pulse_seq_mask, // Pulse enable mask: bit[3:0] for four channels
    input  [31:0] seq_sel,        // Sequence selection: 00=NV-ESR/01=Rabi/10=T1/11=T2/04=XY8/05=PulsedODMR
    input  [31:0] seq_param0,     // Sequence parameter 0
    input  [31:0] seq_param1,     // Sequence parameter 1
    input  [31:0] seq_param2,     // Sequence parameter 2
    input        seq_start,       // Sequence start signal (edge-triggered)
    input        pulse_en,        // Pulse sequence enable (ctrl_reg bit[1])
    // Pulse outputs to J4
    output reg    pulse_0,        // J4 Pin14 (AOM)
    output reg    pulse_1,        // J4 Pin15 (Microwave)
    output reg    pulse_2,        // J4 Pin16 (Trigger)
    output reg    pulse_3,        // J4 Pin17 (Global Sync)
    // Status output
    output reg    seq_done        // Sequence done flag
);

// -------------------- Edge detection for seq_start (glitch-free trigger) --------------------
reg seq_start_d1;
reg seq_start_d2;
wire seq_start_posedge;

assign seq_start_posedge = seq_start_d1 & ~seq_start_d2;

always @(posedge sys_clk or negedge sys_rst_n) begin
    if (!sys_rst_n) begin
        seq_start_d1 <= 1'b0;
        seq_start_d2 <= 1'b0;
    end else begin
        seq_start_d1 <= seq_start;
        seq_start_d2 <= seq_start_d1;
    end
end

// -------------------- Sequence type definitions --------------------
localparam SEQ_NV_ESR       = 4'h0;
localparam SEQ_RABI         = 4'h1;
localparam SEQ_T1           = 4'h2;
localparam SEQ_T2_HAHN      = 4'h3;
localparam SEQ_XY8_N        = 4'h4;
localparam SEQ_PULSED_ODMR  = 4'h5;

// -------------------- Internal signal definitions --------------------
// Pulse timing conversion: ns -> clock cycles (20ns per cycle)
wire [15:0] pulse0_width_ns = pulse0_cfg[15:0];
wire [15:0] pulse0_width_cnt = (pulse0_width_ns < 16'd20) ? 16'd1 : (pulse0_width_ns / 16'd20);

wire [15:0] pulse1_width_ns = pulse1_cfg[15:0];
wire [15:0] pulse1_width_cnt = (pulse1_width_ns < 16'd20) ? 16'd1 : (pulse1_width_ns / 16'd20);

wire [31:0] seq_param0_cnt = (seq_param0 < 32'd20) ? 32'd1 : (seq_param0 / 32'd20);
wire [31:0] seq_param1_cnt = seq_param1 / 32'd20;

// -------------------- State machine definition (One-hot encoding, Moore type) --------------------
parameter IDLE        = 10'b0000000001;
parameter SYNC        = 10'b0000000010;
parameter POLARIZE    = 10'b0000000100;
parameter MANIPULATE  = 10'b0000001000;
parameter WAIT_T1     = 10'b0000010000;
parameter T2_PI       = 10'b0000100000;
parameter T2_WAIT     = 10'b0001000000;
parameter XY8_LOOP    = 10'b0010000000;
parameter READOUT     = 10'b0100000000;
parameter DONE        = 10'b1000000000;

reg [9:0] curr_st;
reg [9:0] next_st;
reg [31:0] timer_cnt;
reg [31:0] repeat_cnt;
reg [31:0] xy8_phase;

// -------------------- State machine segment 1: Synchronous state transition --------------------
always @(posedge sys_clk or negedge sys_rst_n) begin
    if (!sys_rst_n) begin
        curr_st <= IDLE;
    end else begin
        curr_st <= next_st;
    end
end

// -------------------- State machine segment 2: Combinational logic for next state --------------------
always @(*) begin
    case (curr_st)
        IDLE: begin
            if (pulse_en && mmcm_locked && seq_start_posedge)
                next_st = SYNC;
            else
                next_st = IDLE;
        end
        SYNC: begin
            next_st = POLARIZE;
        end
        POLARIZE: begin
            if (timer_cnt >= pulse0_width_cnt) begin
                case (seq_sel[3:0])
                    SEQ_NV_ESR: next_st = DONE;
                    SEQ_RABI: next_st = MANIPULATE;
                    SEQ_T1: next_st = WAIT_T1;
                    SEQ_T2_HAHN: next_st = MANIPULATE;
                    SEQ_XY8_N: next_st = MANIPULATE;
                    SEQ_PULSED_ODMR: next_st = MANIPULATE;
                    default: next_st = DONE;
                endcase
            end else begin
                next_st = POLARIZE;
            end
        end
        MANIPULATE: begin
            if (timer_cnt >= pulse1_width_cnt) begin
                case (seq_sel[3:0])
                    SEQ_RABI: next_st = READOUT;
                    SEQ_T2_HAHN: next_st = T2_WAIT;
                    SEQ_XY8_N: next_st = XY8_LOOP;
                    SEQ_PULSED_ODMR: next_st = READOUT;
                    default: next_st = DONE;
                endcase
            end else begin
                next_st = MANIPULATE;
            end
        end
        WAIT_T1: begin
            if (timer_cnt >= seq_param0_cnt) begin
                next_st = READOUT;
            end else begin
                next_st = WAIT_T1;
            end
        end
        T2_WAIT: begin
            if (timer_cnt >= seq_param0_cnt) begin
                next_st = T2_PI;
            end else begin
                next_st = T2_WAIT;
            end
        end
        T2_PI: begin
            if (timer_cnt >= pulse1_width_cnt) begin
                if (repeat_cnt >= seq_param1) begin
                    next_st = READOUT;
                end else begin
                    next_st = T2_WAIT;
                end
            end else begin
                next_st = T2_PI;
            end
        end
        XY8_LOOP: begin
            if (repeat_cnt >= seq_param0) begin
                next_st = READOUT;
            end else begin
                next_st = MANIPULATE;
            end
        end
        READOUT: begin
            if (timer_cnt >= pulse0_width_cnt) begin
                next_st = DONE;
            end else begin
                next_st = READOUT;
            end
        end
        DONE: begin
            next_st = IDLE;
        end
        default: begin
            next_st = IDLE;
        end
    endcase
end

// -------------------- State machine segment 3: Sequential logic for output (glitch-free) --------------------
always @(posedge sys_clk or negedge sys_rst_n) begin
    if (!sys_rst_n) begin
        pulse_0 <= 1'b0;
        pulse_1 <= 1'b0;
        pulse_2 <= 1'b0;
        pulse_3 <= 1'b0;
        seq_done <= 1'b0;
        timer_cnt <= 32'd0;
        repeat_cnt <= 32'd0;
        xy8_phase <= 32'd0;
    end else begin
        case (curr_st)
            IDLE: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b0;
                pulse_3 <= 1'b0;
                seq_done <= 1'b0;
                timer_cnt <= 32'd0;
                repeat_cnt <= 32'd0;
                xy8_phase <= 32'd0;
            end
            SYNC: begin
                pulse_3 <= 1'b1 & pulse_seq_mask[3];
                timer_cnt <= 32'd0;
            end
            POLARIZE: begin
                pulse_3 <= 1'b0;
                pulse_0 <= 1'b1 & pulse_seq_mask[0];
                pulse_1 <= (seq_sel[3:0] == SEQ_NV_ESR) ? (1'b1 & pulse_seq_mask[1]) : 1'b0;
                pulse_2 <= 1'b0;
                if (timer_cnt >= pulse0_width_cnt) begin
                    timer_cnt <= 32'd0;
                end else begin
                    timer_cnt <= timer_cnt + 32'd1;
                end
            end
            MANIPULATE: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b1 & pulse_seq_mask[1];
                if (timer_cnt >= pulse1_width_cnt) begin
                    timer_cnt <= 32'd0;
                end else begin
                    timer_cnt <= timer_cnt + 32'd1;
                end
            end
            WAIT_T1: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                if (timer_cnt >= seq_param0_cnt) begin
                    timer_cnt <= 32'd0;
                end else begin
                    timer_cnt <= timer_cnt + 32'd1;
                end
            end
            T2_WAIT: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                if (timer_cnt >= seq_param0_cnt) begin
                    timer_cnt <= 32'd0;
                end else begin
                    timer_cnt <= timer_cnt + 32'd1;
                end
            end
            T2_PI: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b1 & pulse_seq_mask[1];
                if (timer_cnt == 32'd0) begin
                    repeat_cnt <= repeat_cnt + 32'd1;
                end
                if (timer_cnt >= pulse1_width_cnt) begin
                    timer_cnt <= 32'd0;
                end else begin
                    timer_cnt <= timer_cnt + 32'd1;
                end
            end
            XY8_LOOP: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                timer_cnt <= 32'd0;
                repeat_cnt <= repeat_cnt + 32'd1;
            end
            READOUT: begin
                pulse_0 <= 1'b1 & pulse_seq_mask[0];
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b1 & pulse_seq_mask[2];
                if (timer_cnt >= pulse0_width_cnt) begin
                    timer_cnt <= 32'd0;
                end else begin
                    timer_cnt <= timer_cnt + 32'd1;
                end
            end
            DONE: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b0;
                pulse_3 <= 1'b0;
                seq_done <= 1'b1;
                timer_cnt <= 32'd0;
                repeat_cnt <= 32'd0;
            end
            default: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b0;
                pulse_3 <= 1'b0;
                seq_done <= 1'b0;
                timer_cnt <= 32'd0;
                repeat_cnt <= 32'd0;
            end
        endcase
    end
end

endmodule
