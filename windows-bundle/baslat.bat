@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Freqtrade dry-run baslatiliyor...
freqtrade.exe trade --config config.json --strategy SampleStrategy
echo.
pause
