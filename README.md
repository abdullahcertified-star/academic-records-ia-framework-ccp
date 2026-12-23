# Information Assurance Framework for Academic & Examination Records (CCP)

Course: **Information Assurance (CS-210)** — Complex Computing Problem (CCP)  
Program: **BS Cybersecurity (5th Semester)**  
Institution: **The University of Faisalabad**  
Group Members: **2024-BS-CYS-011**, **2024-BS-CYS-012**, **2024-BS-CYS-013**, **2024-BS-CYS-014**

## Overview
This repository contains the complete **Information Assurance (IA) Framework** designed to protect university student academic and examination information against unauthorized access, grade tampering, data leakage, and ransomware/data loss.

### Core Framework Components
1. **Task 1 — Information Assurance Assessment:** 4-tier asset classification (`Public`, `Internal`, `Confidential`, `Restricted`), threat/vulnerability analysis, and `5×5` risk matrix (`R1–R8`).
2. **Task 2 — Information Assurance Policies:** Access Control Policy (6-role RBAC matrix), Data Protection Policy (`AES-256`, `TLS 1.2/1.3`, `NIST SP 800-88` disposal), and Acceptable Use Policy (AUP).
3. **Task 3 — Security Procedures & Compliance:** User Access Management, 4-stage Dual-Control Examination Record Approval, Security Incident Reporting (`P1–P3` SLAs), 3-2-1 Backup & Recovery, and alignment with **ISO/IEC 27001:2022**, **NIST SP 800-53 Rev. 5**, **NIST CSF 2.0**, and **HEC / PECA 2016**.
4. **Task 4 — Security Controls & Evaluation:** CIA mapping, feasibility analysis, and live Windows OS verification evidence.

## Repository Structure
- `docs/Information_Assurance_CCP_CS210.pdf` — Consolidated 12-page CCP report
- `docs/Information_Assurance_CCP_CS210.docx` — Editable Word source document
- `evidence/` — Real Windows OS & PowerShell security verification screenshots (Figures 1–8)
- `scripts/verify_ia_controls.ps1` — PowerShell verification script for local policy, NTFS ACL, SHA-256, Event Log, Defender, and Firewall checks
