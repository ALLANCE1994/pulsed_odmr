`timescale 1ns / 1ps
module pulse_gen_tb;

reg sys_clk;
reg sys_rst_n;
reg mmcm_locked;
reg [31:0] pulse0_cfg;
reg [31:0] pulse1_cfg;
reg [31:0] pulse2_cfg;
reg [31:0] pulse3_cfg;
reg [31:0] pulse_seq_mask;
reg [31:0] seq_sel;
reg [31:0] seq_param0;
reg [31:0] seq_param1;
reg [31:0] seq_param2;
reg seq_start;
reg pulse_en;

wire pulse_0;
wire pulse_1;
wire pulse_2;
wire pulse_3;
wire seq_done;

pulse_gen u_pulse_gen(
    .sys_clk(sys_clk),
    .sys_rst_n(sys_rst_n),
    .mmcm_locked(mmcm_locked),
    .pulse0_cfg(pulse0_cfg),
    .pulse1_cfg(pulse1_cfg),
    .pulse2_cfg(pulse2_cfg),
    .pulse3_cfg(pulse3_cfg),
    .pulse_seq_mask(pulse_seq_mask),
    .seq_sel(seq_sel),
    .seq_param0(seq_param0),
    .seq_param1(seq_param1),
    .seq_param2(seq_param2),
    .seq_start(seq_start),
    .pulse_en(pulse_en),
    .pulse_0(pulse_0),
    .pulse_1(pulse_1),
    .pulse_2(pulse_2),
    .pulse_3(pulse_3),
    .seq_done(seq_done)
);

initial begin
    sys_clk = 1'b0;
    forever #10 sys_clk = ~sys_clk;
end

task test_sequence;
    input [3:0] seq_type;
    input [31:0] param0;
    input [15:0] pulse0_width;
    input [15:0] pulse1_width;
    begin
        $display("[TEST] Testing sequence type=%0d", seq_type);
        seq_sel = {28'd0, seq_type};
        seq_param0 = param0;
        pulse0_cfg = {16'd0, pulse0_width};
        pulse1_cfg = {16'd0, pulse1_width};
        
        #100;
        seq_start = 1'b1;
        #40;
        seq_start = 1'b0;
        
        wait(seq_done);
        #200;
        $display("[PASS] Sequence %0d completed", seq_type);
    end
endtask

initial begin
    $display("========================================");
    $display("pulse_gen Testbench - All Sequences");
    $display("========================================");
    
    // Initialize
    sys_rst_n = 1'b0;
    mmcm_locked = 1'b0;
    pulse0_cfg = 32'h00000000;
    pulse1_cfg = 32'h00000000;
    pulse2_cfg = 32'h00000000;
    pulse3_cfg = 32'h00000000;
    pulse_seq_mask = 32'h00000000;
    seq_sel = 32'h00000000;
    seq_param0 = 32'h00000000;
    seq_param1 = 32'h00000000;
    seq_param2 = 32'h00000000;
    seq_start = 1'b0;
    pulse_en = 1'b0;

    #200;
    sys_rst_n = 1'b1;
    mmcm_locked = 1'b1;
    pulse_seq_mask = 32'h0000000F;
    pulse_en = 1'b1;

    #100;
    
    // Test all sequences
    test_sequence(4'h0, 32'd1, 16'd1000, 16'd40);    // NV-ESR
    test_sequence(4'h1, 32'd40, 16'd1000, 16'd40);    // Rabi, pi-pulse=40ns
    test_sequence(4'h2, 32'd1000, 16'd1000, 16'd40);  // T1, wait=1000ns
    test_sequence(4'h3, 32'd378, 16'd1000, 16'd40);   // T2 Hahn, tau=378ns
    test_sequence(4'h4, 32'd8, 16'd1000, 16'd40);     // XY8-N, N=8
    test_sequence(4'h5, 32'd1, 16'd1000, 16'd40);     // Pulsed ODMR

    #1000;
    $display("========================================");
    $display("[PASS] All sequences tested successfully");
    $display("========================================");
    $finish;
end

endmodule
