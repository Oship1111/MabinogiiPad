@echo off
chcp 65001 >nul
setlocal
cd /d "%~dp0"
if not exist "MabinogiPad.exe" (
    echo 未找到 MabinogiPad.exe，请将本文件与程序放在同一目录。
    pause
    exit /b 1
)
start "" "MabinogiPad.exe" --portable
endlocal
