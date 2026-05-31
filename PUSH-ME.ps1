# Run me by right-click -> Run with PowerShell, or in a terminal: powershell -ExecutionPolicy Bypass -File PUSH-ME.ps1
$ErrorActionPreference = 'Stop'
Set-Location $PSScriptRoot
git init -b main
git add .
git -c commit.gpgsign=false commit -m "deploy gd3 coding kit under /y3/coding"
git remote add origin https://github.com/maiverd/kabk-maiadrozdowska.git
git push -u origin main
Write-Host ""
Write-Host "Done. Tell Claude when push completed." -ForegroundColor Green
Read-Host "Press Enter to close"
