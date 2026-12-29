# Engineering Project Log — Week 1 (Days 1–5)
**Challenge:** Challenge 9 — Bosch DNA / Engineering Innovation Challenges (Organizer: Bosch)  
**Domain:** Domain 3 — Emerging Technologies  
**Student:** Pradeep S | **Register Number:** `7376251MZ136`  
**Institution:** Bannari Amman Institute of Technology (B.E. Mechatronics Engineering)

---

## Day 1 — Baseline Assessment: Computing & Digital Safety
| Competency Area | Baseline Score | Verified Practice |
| :--- | :---: | :--- |
| Password Hygiene & 2FA | 9 / 10 | Enabled 2FA on GitHub & academic accounts |
| Phishing & Malware Awareness | 8 / 10 | Verified official domains before downloading installers |
| File Backup & Version Control | 8 / 10 | Adopted Git + cloud backup for project folders |
| Computing Fundamentals | 8 / 10 | Reviewed binary representation, OS roles, and I/O |

---

## Day 2 — Approved Engineering Tools & Lab Safety Review
### Approved Software Toolchain Verified
- **Code Editor:** Visual Studio Code
- **Version Control:** Git CLI + GitHub
- **Shell / Automation:** Windows PowerShell
- **Scripting Runtime:** Python 3

### Laboratory & Digital Safety Checklist
- [x] **Electrical & ESD Safety:** Disconnect power before wiring hardware; use anti-static precautions when handling microcontrollers/PCBs.
- [x] **Workspace Safety:** Keep liquids away from laptops and power strips; maintain proper ventilation and cable routing.
- [x] **Software & Data Safety:** Install tools strictly from verified vendor portals; never commit API keys, passwords, or private credentials to public repositories.
- [x] **Ergonomics:** Maintain eye-level posture and take short screen breaks during extended lab work.

---

## Day 3 — Computer Hardware, Operating System & File System Basics
- **Hardware Layer:** CPU (instruction execution & clock cycles), RAM (volatile working memory), SSD/NVMe storage (non-volatile file persistence), and I/O buses (USB, PCIe, UART/Serial for embedded labs).
- **Operating System Layer (Windows 11):** Manages process scheduling, virtual memory, device drivers, user permissions, and NTFS file system access.
- **File System Hierarchy:** Practised organizing engineering work into clean project directories (`src/`, `docs/`, `logs/`) using lowercase hyphenated naming without spaces.

---

## Day 4 — Command Line & File Navigation Practice
Executed and verified the following PowerShell CLI commands via `day4_cli_practice.ps1`:
- `Get-Location` (`pwd`) — Checked active working directory
- `New-Item -ItemType Directory` (`mkdir`) — Created structured sandbox workspace
- `Set-Location` (`cd`) & `Get-ChildItem` (`ls`) — Navigated directories and inspected file metadata
- `Set-Content` / `Get-Content` — Wrote and verified text log files from CLI
- `Get-FileHash -Algorithm SHA256` — Verified file integrity checksum
- `Get-CimInstance Win32_OperatingSystem` & `Win32_Processor` — Inspected live OS & CPU hardware specs

---

## Day 5 — Baseline Results & Reflection
- **Mandatory Deliverable Completed:** Structured Week 1 Project Log created, verified locally, and version-controlled on GitHub (`bit-week1-bosch-dna-log`).
- **Key Takeaway:** Combining strict digital/lab safety habits with CLI automation and disciplined Markdown logging ensures every engineering experiment is repeatable and audit-ready.
- **Next Week Plan:** Begin Bosch-aligned emerging technology exploration (embedded/IoT sensor architecture and system block diagrams) and maintain Week 2 log entries.
