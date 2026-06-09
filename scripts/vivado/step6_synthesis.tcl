#!/usr/bin/tclsh
# step6_synthesis.tcl - Run synthesis

set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new3" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

close_project -quiet
open_project $proj_xpr

puts "INFO: Starting synthesis..."
reset_run synth_1 -quiet
launch_runs synth_1 -jobs 4
wait_on_run synth_1

set synth_status [get_property STATUS [get_runs synth_1]]
puts "INFO: Synthesis status: $synth_status"

if {$synth_status eq "synth_design Complete!"} {
    set dcp_file [file join $proj_dir "pulse_odmr.runs" "synth_1" "system_bd_wrapper.dcp"]
    if {[file exists $dcp_file]} {
        open_checkpoint $dcp_file
        report_utilization -file [file join $proj_dir "utilization_synth.rpt"]
        close_project -quiet
    }
}

close_project -quiet
puts "\n=== step6 completed ==="
