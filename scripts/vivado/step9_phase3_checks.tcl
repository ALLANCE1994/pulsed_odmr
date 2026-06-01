set proj_root [file normalize [file dirname [info script]]/../..]
set proj_dir  [file join $proj_root "vivado_new2" "project"]
set proj_xpr  [file join $proj_dir "pulse_odmr.xpr"]

if {![file exists $proj_xpr]} {
    error "Project not found: $proj_xpr\nRun step3_create_system_bd.tcl first."
}

close_project -quiet

set routed_dcp [file join $proj_dir "pulse_odmr.runs" "impl_1" "pulse_odmr_system_wrapper_routed.dcp"]
set pt_checks_dir [file join $proj_dir "phase3_checks"]
file mkdir $pt_checks_dir

puts "=============================="
puts " Phase 3 Gate Checks"
puts "=============================="

set design_loaded 0

open_project $proj_xpr
set run_impl [get_runs -quiet impl_1]
if {$run_impl ne ""} {
    set wns [get_property STATS.WNS $run_impl]
    set whs [get_property STATS.WHS $run_impl]
    if {$wns ne "" && $whs ne ""} {
        puts "\n--- Timing (from run) ---"
        if {$wns < 0 || $whs < 0} {
            puts "FAIL: WNS=$wns ns  WHS=$whs ns"
        } else {
            puts "PASS: WNS=$wns ns  WHS=$whs ns"
        }

        set impl_status [get_property STATUS $run_impl]
        if {$impl_status eq "write_bitstream Complete!"} {
            puts "impl_1 status: $impl_status"
            open_run impl_1
            set design_loaded 1
        }
    }
}

if {!$design_loaded} {
    puts "\nimpl_1 run status unavailable. Falling back to routed DCP..."
    close_project -quiet
    if {[file exists $routed_dcp]} {
        open_checkpoint $routed_dcp
        set design_loaded 1

        puts "\n--- Timing (from DCP) ---"
        set timing_path [get_timing_paths -max_paths 1 -nworst 1 -setup]
        set wns [get_property SLACK $timing_path]
        set timing_path_h [get_timing_paths -max_paths 1 -nworst 1 -hold]
        set whs [get_property SLACK $timing_path_h]
        if {$wns < 0 || $whs < 0} {
            puts "FAIL: WNS=$wns ns  WHS=$whs ns"
        } else {
            puts "PASS: WNS=$wns ns  WHS=$whs ns"
        }
    } else {
        error "No routed DCP found: $routed_dcp"
    }
}

if {$design_loaded} {
    puts "\n--- Timing Summary ---"
    report_timing_summary -file [file join $pt_checks_dir "timing_summary.rpt"] -max_paths 10

    puts "\n--- Utilization ---"
    report_utilization -file [file join $pt_checks_dir "utilization.rpt"]

    puts "\n--- DRC ---"
    report_drc -file [file join $pt_checks_dir "drc.rpt"]
} else {
    error "Failed to load design"
}

puts "\n=============================="
puts " Phase 3 Checks Complete"
puts " Reports in: $pt_checks_dir"
puts "=============================="
close_project

puts "step9_phase3_checks.tcl done"
