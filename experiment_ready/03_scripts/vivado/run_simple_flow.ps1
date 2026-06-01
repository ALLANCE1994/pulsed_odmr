$ErrorActionPreference = "Stop"

$scriptDir = Split-Path -Parent $MyInvocation.MyCommand.Path
$projRoot = Split-Path -Parent (Split-Path -Parent $scriptDir)

$vivadoPath = "C:\Xilinx\Vivado\2020.2\bin\vivado.bat"
$logDir = Join-Path $projRoot "vivado_new2" "logs"

if (!(Test-Path $logDir)) {
    New-Item -ItemType Directory -Force -Path $logDir | Out-Null
}

Write-Host "=== Step 1: Cleanup Vivado Processes ==="
$vivadoProcs = Get-Process | Where-Object { $_.ProcessName -like "*vivado*" -or $_.ProcessName -like "*xsim*" }
if ($vivadoProcs) {
    Write-Host "Found $($vivadoProcs.Count) Vivado/Xsim processes, stopping them..."
    $vivadoProcs | Stop-Process -Force
    Start-Sleep -Seconds 3
}

Write-Host "`n=== Step 6: Synthesis ==="
$synthLog = Join-Path $logDir "step6_synthesis.log"
& $vivadoPath -mode batch -source (Join-Path $scriptDir "step6_synthesis.tcl") -notrace -log $synthLog
if ($LASTEXITCODE -ne 0) {
    throw "Synthesis failed, check log: $synthLog"
}

Write-Host "`n=== Step 7: Implementation ==="
$implLog = Join-Path $logDir "step7_implementation.log"
& $vivadoPath -mode batch -source (Join-Path $scriptDir "step7_implementation.tcl") -notrace -log $implLog
if ($LASTEXITCODE -ne 0) {
    throw "Implementation failed, check log: $implLog"
}

Write-Host "`n=== Step 8: Generate Bitstream ==="
$bitLog = Join-Path $logDir "step8_bitstream.log"
& $vivadoPath -mode batch -source (Join-Path $scriptDir "step8_bitstream.tcl") -notrace -log $bitLog
if ($LASTEXITCODE -ne 0) {
    throw "Bitstream generation failed, check log: $bitLog"
}

Write-Host "`n=== Step 9: Phase3 Checks ==="
$checksLog = Join-Path $logDir "step9_phase3_checks.log"
& $vivadoPath -mode batch -source (Join-Path $scriptDir "step9_phase3_checks.tcl") -notrace -log $checksLog
if ($LASTEXITCODE -ne 0) {
    throw "Phase3 checks failed, check log: $checksLog"
}

Write-Host "`n=== All Steps Completed Successfully! ==="
