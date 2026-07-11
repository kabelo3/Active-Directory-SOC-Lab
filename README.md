### Active Directory SOC Monitoring Lab

## Project Overview
This project simulates a Blue Team / SOC environment using Windows Server Active Directory.

## The lab demonstrates:
- User lifecycle management
- Advanced auditing configuration
- Security event monitoring
- PowerShell-based detection scripting
- Delegated administration (Least Privilege)

---

## Lab Environment

- Windows Server 2022 (Domain Controller)
- Active Directory Domain Services
- Group Policy Management
- PowerShell
- Event Viewer

---

## Step 1: User & Group Management

Simulated account lifecycle events:
- Password reset
- Account disable/enable
- Group membership assignment

Demonstrated via:
- Active Directory Users and Computers
- PowerShell (ActiveDirectory module)

---

## Step 2: Auditing & Monitoring

Configured Advanced Audit Policies:
- Audit User Account Management
- Audit Security Group Management
- Audit Directory Service Changes

Monitored key security Event IDs:

| Event | ID |
|-------|----|
| User Created | 4720 |
| User Deleted | 4726 |
| User Enabled | 4722 |
| User Disabled | 4725 |
| Password Reset | 4724 |
| Added to Security Group | 4728 |

Developed PowerShell detection script to simulate SOC alerting for unauthorized account deletion.

---

## Step 3: Delegation & Least Privilege

Implemented delegated administration:
- Helpdesk allowed to reset passwords
- Restricted from deleting users
- Controlled group membership management

Demonstrated Role-Based Access Control (RBAC) principles.

---

## Skills I Demonstrated

- Active Directory Administration
- Windows Security Auditing
- Event Log Analysis
- PowerShell Scripting
- Detection Engineering Basics
- Least Privilege Implementation

---

## Screenshots

See `/screenshots` folder for full implementation evidence.

---

## Scripts

PowerShell monitoring script located in `/scripts`.
