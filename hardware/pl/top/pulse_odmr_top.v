`timescale 1ns / 1ps
// Top-level module: wrapper for pulse_odmr_ip with AXI4-Lite interface
// Connects PS AXI bus to PL subsystem for ZYNQ integration
// Based on: Zhen Dian Yuan Zi FPGA development guide, user document 3.1 pin assignment
module pulse_odmr_top(
    // ========== AXI4-Lite Slave Interface ==========
    input         s_axi_aclk,
    input         s_axi_aresetn,
    // Write Address Channel
    input  [31:0] s_axi_awaddr,
    input         s_axi_awvalid,
    output        s_axi_awready,
    // Write Data Channel
    input  [31:0] s_axi_wdata,
    input  [3:0]  s_axi_wstrb,
    input         s_axi_wvalid,
    output        s_axi_wready,
    // Write Response Channel
    output [1:0]  s_axi_bresp,
    output        s_axi_bvalid,
    input         s_axi_bready,
    // Read Address Channel
    input  [31:0] s_axi_araddr,
    input         s_axi_arvalid,
    output        s_axi_arready,
    // Read Data Channel
    output [31:0] s_axi_rdata,
    output [1:0]  s_axi_rresp,
    output        s_axi_rvalid,
    input         s_axi_rready,

    // ========== PL External Ports (J3/J4 Expansion) ==========
    // Global clock and reset
    input         sys_clk,          // 50MHz crystal, Pin U18, Bank35
    input         sys_rst_n,        // Active-low reset

    // J3 expansion port (ADDA module - AD9280)
    input  [7:0]  ad_data,          // J3 Pin5-12, AD9280 data
    input         ad_otr,           // J3 Pin13, overrange
    output        adc_clk,          // J3 Pin14, 32MHz sampling clock

    // J4 expansion port (clock, microwave, pulse)
    output        ref_clk_10m,      // J4 Pin1, 10MHz reference
    output        pps_clk,          // J4 Pin2, 1Hz PPS
    output        mw_i,             // J4 Pin3, microwave I channel
    output        mw_q,             // J4 Pin4, microwave Q channel
    output        pulse_0,          // J4 Pin14, AOM control
    output        pulse_1,          // J4 Pin15, microwave switch
    output        pulse_2,          // J4 Pin16, peripheral trigger
    output        pulse_3,          // J4 Pin17, global sync

    // Disabled DA pins (set DONT_TOUCH)
    (* DONT_TOUCH = "true" *) output reg da_clk,
    (* DONT_TOUCH = "true" *) output reg [7:0] da_data
);

// -------------------- Instantiate pulse_odmr_ip --------------------
pulse_odmr_ip u_pulse_odmr_ip(
    // AXI4-Lite Interface
    .s_axi_aclk    (s_axi_aclk),
    .s_axi_aresetn (s_axi_aresetn),
    .s_axi_awaddr  (s_axi_awaddr),
    .s_axi_awvalid (s_axi_awvalid),
    .s_axi_awready (s_axi_awready),
    .s_axi_wdata   (s_axi_wdata),
    .s_axi_wstrb   (s_axi_wstrb),
    .s_axi_wvalid  (s_axi_wvalid),
    .s_axi_wready  (s_axi_wready),
    .s_axi_bresp   (s_axi_bresp),
    .s_axi_bvalid  (s_axi_bvalid),
    .s_axi_bready  (s_axi_bready),
    .s_axi_araddr  (s_axi_araddr),
    .s_axi_arvalid (s_axi_arvalid),
    .s_axi_arready (s_axi_arready),
    .s_axi_rdata   (s_axi_rdata),
    .s_axi_rresp   (s_axi_rresp),
    .s_axi_rvalid  (s_axi_rvalid),
    .s_axi_rready  (s_axi_rready),
    // External Ports
    .sys_clk       (sys_clk),
    .sys_rst_n     (sys_rst_n),
    .ad_data       (ad_data),
    .ad_otr        (ad_otr),
    .adc_clk       (adc_clk),
    .ref_clk_10m   (ref_clk_10m),
    .pps_clk       (pps_clk),
    .mw_i          (mw_i),
    .mw_q          (mw_q),
    .pulse_0       (pulse_0),
    .pulse_1       (pulse_1),
    .pulse_2       (pulse_2),
    .pulse_3       (pulse_3)
);

// Disable DA pins, no logic connected
always @(*) begin
    da_clk = 1'b0;
    da_data = 8'd0;
end

endmodule