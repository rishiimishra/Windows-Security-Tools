@echo off
echo === WINDOWS SAVED WI-FI PROFILE AUDITOR ===
netsh wlan show profiles
echo.
set /p SSID="Enter exact Wi-Fi name: "
netsh wlan show profile name="%SSID%" key=clear
pause
