@echo off
setlocal
cd /d "%~dp0"
if not exist "nvse_loader.exe" exit /b 1
set "DXVK_CONFIG=d3d9.maxFrameRate = 60"
start "" "nvse_loader.exe"
endlocal
