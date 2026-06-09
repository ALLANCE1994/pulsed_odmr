#!/usr/bin/tclsh
# step7_implementation.tcl - Run implementation and generate bitstream

set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new3" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

close_project -quiet
open_project $proj_xpr

puts "INFO: Starting implementation..."
reset_run impl_1 -quiet
launch_runs impl_1 -to_step write_bitstream -jobs 4
wait_on_run impl_1

set impl_status [get_property STATUS [get_runs impl_1]]
puts "INFO: Implementation status: $impl_status"

if {$impl_status eq "write_bitstream Complete!"} {
    set dcp_file [file join $proj_dir "pulse_odmr.runs" "impl_1" "system_bd_wrapper_routed.dcp"]
    if {[file exists $dcp_file]} {
        open_checkpoint $dcp_file
        report_utilization -file [file join $proj_dir "utilization_route.rpt"]
        close_project -quiet
    }
}

close_project -quiet
puts "\n=== step7 completed ==="
