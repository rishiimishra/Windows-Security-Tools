# Windows-Security-Tools

Zero-dependency Windows Command Prompt (`cmd.exe`) batch utilities and native CLI diagnostics built for restricted enterprise environments where third-party software installation is disabled.

---

## Included Tools

### 1. Saved Wi-Fi Profile Auditor (`wifi-profile-auditor/wifi_audit.bat`)
Audits locally stored WLAN profiles, authentication protocols (WPA2/WPA3), cipher suites (`CCMP`, `GCMP-256`), and saved security keys on authorized Windows endpoints using `netsh`.

### 2. Cyber-Ops SOC Telemetry Simulator (`cyber-ops-simulator/cyber_ops.bat`)
Terminal visual simulator that renders simulated encrypted packet streams and finishes with a workstation screen-lock (`Win + L`) security awareness reminder.

## Usage
1. Download or clone this repository onto a Windows PC.
2. Open **Command Prompt (`cmd.exe`)**, `cd` into any tool folder, and run its `.bat` script.
