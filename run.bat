@echo off
cd /d "%~dp0"
echo Dang khoi dong server va mo trinh duyet...
powershell -NoProfile -ExecutionPolicy Bypass -Command "& '%~dp0serve.ps1' -OpenBrowser"
pause

