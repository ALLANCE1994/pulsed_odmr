#!/usr/bin/tclsh
# step3_create_system_bd.tcl - Create Block Design

set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new3" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]
set ip_repo   [file join $proj_root "vivado_new3" "ip_package" "pulse_odmr_ip"]

close_project -quiet
open_project $proj_xpr

set_property ip_repo_paths $ip_repo [current_project]
update_ip_catalog

set bd_name "system_bd"
set existing_bd [get_bd_designs -quiet $bd_name]
if {[llength $existing_bd] > 0} {
    delete_bd_design $bd_name
}

puts "INFO: Creating Block Design: $bd_name"
create_bd_design $bd_name

puts "INFO: Adding ZYNQ PS..."
create_bd_cell -type ip -vlnv xilinx.com:ip:processing_system7:5.5 ps7
apply_bd_automation -rule xilinx.com:bd_rule:processing_system7 -config {make_external "FIXED_IO, DDR" apply_board_preset "1"} [get_bd_cells ps7]

puts "INFO: Adding pulse_odmr_ip..."
create_bd_cell -type ip -vlnv odmr.lab:user:pulse_odmr_ip:1.0 pulse_odmr_ip

puts "INFO: Creating external clock port (50MHz)..."
set clk_port [create_bd_port -type CLK -dir I sys_clk]
set_property CONFIG.FREQ_HZ 50000000 $clk_port

puts "INFO: Connecting sys_clk to pulse_odmr_ip..."
connect_bd_net [get_bd_ports sys_clk] [get_bd_pins pulse_odmr_ip/sys_clk]

puts "INFO: Connecting AXI with PS clock..."
set s_axi_pins [get_bd_intf_pins -of_objects [get_bd_cells pulse_odmr_ip] -filter {NAME == s_axi}]
if {[llength $s_axi_pins] > 0} {
    # 先手动连接AXI时钟到PS的FCLK_CLK0
    connect_bd_net [get_bd_pins ps7/FCLK_CLK0] [get_bd_pins pulse_odmr_ip/s_axi_aclk]
    
    # 连接AXI复位到PS的FCLK_RESET0_N
    connect_bd_net [get_bd_pins ps7/FCLK_RESET0_N] [get_bd_pins pulse_odmr_ip/s_axi_aresetn]
    
    # 使用自动化连接AXI总线
    apply_bd_automation -rule xilinx.com:bd_rule:axi4 -config {Master "/ps7/M_AXI_GP0" Clk_master "/ps7/FCLK_CLK0" Clk_slave "/ps7/FCLK_CLK0" Clk_xbar "/ps7/FCLK_CLK0" Master_Auto "1"} $s_axi_pins
}

puts "INFO: Making external ports..."
set ext_ports {
    sys_rst_n
    ad_data
    ad_otr
    adc_clk
    ref_clk_10m
    pps_clk
    mw_i
    mw_q
    pulse_0
    pulse_1
    pulse_2
    pulse_3
}

foreach port $ext_ports {
    set pins [get_bd_pins -of_objects [get_bd_cells pulse_odmr_ip] -filter {NAME == $port}]
    if {[llength $pins] > 0} {
        make_bd_pins_external $pins
        puts "INFO: Made external: $port"
    }
}

set odmr_segs [get_bd_addr_segs -of_objects [get_bd_cells pulse_odmr_ip]]
if {[llength $odmr_segs] > 0} {
    assign_bd_address -offset 0x43C00000 $odmr_segs
}

save_bd_design
close_project
puts "\n=== step3 completed ==="