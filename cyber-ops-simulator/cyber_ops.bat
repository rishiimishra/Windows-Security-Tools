powershell -NoProfile -Command "New-Item -ItemType Directory -Force -Path 'C:\Users\s0165070\Windows-Security-Tools\cyber-ops-simulator' | Out-Null; @'
@echo off
title CYBER-OPS SOC TELEMETRY TERMINAL
color 0A
cls
echo ============================================================
echo   [CYBER-OPS SOC TERMINAL v2.6] - NODE: IN-NOIDA-SEC-01
echo   STATUS: ENCRYPTED TUNNEL ACTIVE  ^|  CIPHER: AES-256-GCM
echo ============================================================
ping -n 2 127.0.0.1 >nul
echo [INIT] Loading PKI root certificates and HSM slot keys...
ping -n 2 127.0.0.1 >nul
echo [SCAN] Intercepting simulated telemetry packets...
for /L %%i in (1,1,18) do (echo [PKT-%%i] SRC 10.24.%%i.19 ^>^> DST 172.16.88.4 ^| HEX 0x9F%%iA4C2E1B ^| VERIFIED & ping -n 1 127.0.0.1 >nul)
echo.
echo [ALERT] Unauthorized idle workstation detected!
echo [ACTION] Always press Win + L before stepping away from your desk.
pause
'@ | Out-File -FilePath 'C:\Users\s0165070\Windows-Security-Tools\cyber-ops-simulator\cyber_ops.bat' -Encoding ascii" && cmd /c "C:\Users\s0165070\Windows-Security-Tools\cyber-ops-simulator\cyber_ops.bat"
