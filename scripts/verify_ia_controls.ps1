# Information Assurance (CS-210) CCP - OS Security Control Verification Script
# Group Members: 2024-BS-CYS-011, 2024-BS-CYS-012, 2024-BS-CYS-013, 2024-BS-CYS-014

Write-Host "=== 1. Password & Lockout Policy ===" -ForegroundColor Cyan
net accounts
Get-LocalUser | Select-Object Name, Enabled, PasswordRequired, LastLogon | Format-Table -AutoSize

Write-Host "=== 2. Real-Time Endpoint & Ransomware Protection ===" -ForegroundColor Cyan
Get-MpComputerStatus | Select-Object AntivirusEnabled, RealTimeProtectionEnabled, BehaviorMonitorEnabled, IoavProtectionEnabled | Format-List

Write-Host "=== 3. Windows Defender Firewall Profiles ===" -ForegroundColor Cyan
Get-NetFirewallProfile | Select-Object Name, Enabled, DefaultInboundAction, DefaultOutboundAction | Format-Table -AutoSize

Write-Host "=== 4. Recent System Audit Event Trail ===" -ForegroundColor Cyan
Get-WinEvent -LogName System -MaxEvents 10 | Select-Object TimeCreated, Id, LevelDisplayName, ProviderName | Format-Table -AutoSize
