#!/usr/bin/tclsh
# vivado_utils.tcl - Minimal utility functions

fconfigure stdout -buffering line
fconfigure stderr -buffering line

if {[info commands ::original_puts] eq ""} {
    rename ::puts ::original_puts
    proc puts {args} {
        ::original_puts {*}$args
        flush stdout
    }
}

namespace eval vivado_utils {
    proc kill_vivado_processes {} {
        set processes {"vivado.exe" "vivado_hls.exe" "xsdb.exe" "hw_server.exe"}
        foreach proc $processes {
            catch {exec taskkill /f /im $proc 2>@1}
        }
        after 2000
    }
    
    proc check_path_validity {path} {
        if {[regexp {[\u4e00-\u9fa5]} $path]} {
            error "ERROR: Path contains Chinese characters: $path"
        }
        return 1
    }
}
