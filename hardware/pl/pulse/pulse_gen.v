`timescale 1ns / 1ps
// Four-channel pulse generation module: outputs synchronized pulses to J4 expansion port
// Based on: Zhen Dian Yuan Zi logic design guide, user document 2.2 functional requirements
// Updated: Three-segment Moore FSM implementation (glitch-free output, edge-triggered)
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
    input        seq_start,       // Sequence start signal (edge-triggered)
    input        pulse_en,        // Pulse sequence enable (ctrl_reg bit[1])
    // Pulse outputs to J4
    output reg    pulse_0,         // J4 Pin14 (AOM)
    output reg    pulse_1,         // J4 Pin15 (Microwave)
    output reg    pulse_2,         // J4 Pin16 (Trigger)
    output reg    pulse_3,         // J4 Pin17 (Global Sync)
    // Status output
    output reg    seq_done         // Sequence done flag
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

// -------------------- Internal signal definitions --------------------
// Pulse timing conversion: ns -> clock cycles (20ns per cycle)
wire [15:0] pulse0_width_ns = pulse0_cfg[15:0];
wire [15:0] pulse0_dly_ns   = pulse0_cfg[31:16];
wire [15:0] pulse0_width_cnt = pulse0_width_ns / 16'd20;
wire [15:0] pulse0_dly_cnt   = pulse0_dly_ns / 16'd20;

wire [15:0] pulse1_width_ns = pulse1_cfg[15:0];
wire [15:0] pulse1_dly_ns   = pulse1_cfg[31:16];
wire [15:0] pulse1_width_cnt = pulse1_width_ns / 16'd20;
wire [15:0] pulse1_dly_cnt   = pulse1_dly_ns / 16'd20;

wire [15:0] pulse2_width_ns = pulse2_cfg[15:0];
wire [15:0] pulse2_dly_ns   = pulse2_cfg[31:16];
wire [15:0] pulse2_width_cnt = pulse2_width_ns / 16'd20;
wire [15:0] pulse2_dly_cnt   = pulse2_dly_ns / 16'd20;

wire [15:0] pulse3_width_ns = pulse3_cfg[15:0];
wire [15:0] pulse3_dly_ns   = pulse3_cfg[31:16];
wire [15:0] pulse3_width_cnt = pulse3_width_ns / 16'd20;
wire [15:0] pulse3_dly_cnt   = pulse3_dly_ns / 16'd20;

// -------------------- State machine definition (One-hot encoding, Moore type) --------------------
parameter IDLE        = 8'b00000001;
parameter SYNC        = 8'b00000010;
parameter POLARIZE    = 8'b00000100;
parameter MANIPULATE  = 8'b00001000;
parameter READOUT     = 8'b00010000;
parameter POLARIZE2   = 8'b00100000;
parameter READOUT2    = 8'b01000000;
parameter DONE        = 8'b10000000;

reg [7:0] curr_st;
reg [7:0] next_st;
reg [31:0] timer_cnt;
reg [2:0] seq_step;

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
            if (seq_sel[3:0] == 4'h0) begin // NV-ESR: simple sequence
                if (timer_cnt >= 32'd1000)
                    next_st = DONE;
                else
                    next_st = POLARIZE;
            end else if (seq_sel[3:0] == 4'h5) begin // Pulsed ODMR
                if (timer_cnt >= pulse0_width_cnt)
                    next_st = MANIPULATE;
                else
                    next_st = POLARIZE;
            end else begin // Rabi/T1/T2/XY8
                if (timer_cnt >= pulse0_width_cnt)
                    next_st = MANIPULATE;
                else
                    next_st = POLARIZE;
            end
        end
        MANIPULATE: begin
            if (seq_sel[3:0] == 4'h5) begin // Pulsed ODMR
                if (timer_cnt >= pulse1_width_cnt)
                    next_st = READOUT;
                else
                    next_st = MANIPULATE;
            end else begin
                if (timer_cnt >= pulse1_width_cnt)
                    next_st = READOUT;
                else
                    next_st = MANIPULATE;
            end
        end
        READOUT: begin
            if (seq_sel[3:0] == 4'h5) begin // Pulsed ODMR: need MW_OFF sub-sequence
                if (timer_cnt >= pulse0_width_cnt)
                    next_st = POLARIZE2;
                else
                    next_st = READOUT;
            end else begin
                if (timer_cnt >= pulse0_width_cnt)
                    next_st = DONE;
                else
                    next_st = READOUT;
            end
        end
        POLARIZE2: begin // Pulsed ODMR MW_OFF
            if (timer_cnt >= pulse0_width_cnt)
                next_st = READOUT2;
            else
                next_st = POLARIZE2;
        end
        READOUT2: begin
            if (timer_cnt >= pulse0_width_cnt)
                next_st = DONE;
            else
                next_st = READOUT2;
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
    end else begin
        case (curr_st)
            IDLE: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b0;
                pulse_3 <= 1'b0;
                seq_done <= 1'b0;
                timer_cnt <= 32'd0;
            end
            SYNC: begin
                pulse_3 <= 1'b1 & pulse_seq_mask[3];
                timer_cnt <= 32'd0;
            end
            POLARIZE: begin
                pulse_3 <= 1'b0;
                pulse_0 <= 1'b1 & pulse_seq_mask[0];
                timer_cnt <= timer_cnt + 32'd1;
            end
            MANIPULATE: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b1 & pulse_seq_mask[1];
                timer_cnt <= timer_cnt + 32'd1;
            end
            READOUT: begin
                pulse_1 <= 1'b0;
                pulse_0 <= 1'b1 & pulse_seq_mask[0];
                pulse_2 <= 1'b1 & pulse_seq_mask[2];
                timer_cnt <= timer_cnt + 32'd1;
            end
            POLARIZE2: begin // Pulsed ODMR MW_OFF
                pulse_0 <= 1'b1 & pulse_seq_mask[0];
                pulse_2 <= 1'b0;
                timer_cnt <= timer_cnt + 32'd1;
            end
            READOUT2: begin
                pulse_0 <= 1'b1 & pulse_seq_mask[0];
                pulse_2 <= 1'b1 & pulse_seq_mask[2];
                timer_cnt <= timer_cnt + 32'd1;
            end
            DONE: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b0;
                pulse_3 <= 1'b0;
                seq_done <= 1'b1;
                timer_cnt <= 32'd0;
            end
            default: begin
                pulse_0 <= 1'b0;
                pulse_1 <= 1'b0;
                pulse_2 <= 1'b0;
                pulse_3 <= 1'b0;
                seq_done <= 1'b0;
                timer_cnt <= 32'd0;
            end
        endcase
    end
end

endmodule
