# Day 4: Command Line, Hardware/OS Inspection & File Navigation Practice
# Challenge 9: Bosch DNA / Engineering Innovation Challenges - Domain 3

Write-Host "============================================================" -ForegroundColor Cyan
Write-Host " BOSCH DNA WEEK 1 - DAY 4 CLI & SYSTEM DIAGNOSTICS LOG" -ForegroundColor Cyan
Write-Host "============================================================" -ForegroundColor Cyan

# 1. Hardware & OS Inspection (Day 3 + Day 4)
$os  = Get-CimInstance Win32_OperatingSystem
$cpu = Get-CimInstance Win32_Processor | Select-Object -First 1
$ramGB = [math]::Round($os.TotalVisibleMemorySize / 1MB, 2)

Write-Host "`n[1] SYSTEM HARDWARE & OS SUMMARY" -ForegroundColor Yellow
Write-Host "  Hostname   : $env:COMPUTERNAME"
Write-Host "  OS         : $($os.Caption) ($($os.Version))"
Write-Host "  CPU        : $($cpu.Name)"
Write-Host "  Total RAM  : $ramGB GB"

# 2. CLI Directory Navigation & File Operations
Write-Host "`n[2] CLI DIRECTORY & FILE NAVIGATION PRACTICE" -ForegroundColor Yellow
$startDir = Get-Location
Write-Host "  Current Directory : $startDir"

$sandbox = Join-Path $startDir "cli_practice_sandbox"
if (-not (Test-Path $sandbox)) {
    New-Item -ItemType Directory -Path $sandbox | Out-Null
    Write-Host "  Created Directory : $sandbox"
}

Set-Location $sandbox
$logFile = "baseline_check.txt"
@(
    "Student: Pradeep S (7376251MZ136)",
    "Challenge: Challenge 9 - Bosch DNA",
    "Timestamp: $(Get-Date -Format 'yyyy-MM-dd HH:mm:ss')",
    "Status: CLI navigation & file integrity verified."
) | Set-Content -Path $logFile -Encoding UTF8

Write-Host "  Files inside sandbox:"
Get-ChildItem | Format-Table Name, Length, LastWriteTime -AutoSize

Write-Host "  File Content ($logFile):"
Get-Content $logFile | ForEach-Object { Write-Host "    $_" }

$hash = (Get-FileHash -Path $logFile -Algorithm SHA256).Hash
Write-Host "`n[3] FILE INTEGRITY CHECK (SHA-256)" -ForegroundColor Yellow
Write-Host "  SHA-256 : $hash"

Set-Location $startDir
Write-Host "`n============================================================" -ForegroundColor Green
Write-Host " DAY 4 CLI & HARDWARE VERIFICATION COMPLETED SUCCESSFULLY!" -ForegroundColor Green
Write-Host "============================================================" -ForegroundColor Green
