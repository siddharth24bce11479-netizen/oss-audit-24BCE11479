# 🧾 Open Source Audit — VLC Media Player

## 👨‍🎓 Student Details

* **Name:** Siddharth Gupta
* **Course:** Open Source Software (OSS NGMC)
* **Project:** The Open Source Audit
* **Chosen Software:** VLC Media Player

---

## 📌 About the Project

This project is a structured audit of an open-source software — **VLC Media Player**.
It includes:

* Understanding open-source philosophy
* Analyzing software installation and Linux footprint
* Exploring FOSS ecosystem
* Writing **5 shell scripts** to demonstrate Linux skills

---

## 🎯 Why VLC Media Player?

VLC is a popular open-source multimedia player that:

* Supports almost all audio/video formats
* Is free and cross-platform
* Is developed by a global community
* Uses **GPL/LGPL license**

---

## ⚙️ System Requirements

* WSL (Windows Subsystem for Linux) OR Linux OS
* Ubuntu installed
* Internet connection

---

## 📦 Dependencies Installation

Run the following commands:

```bash
sudo apt update
sudo apt install vlc -y
```

Verify installation:

```bash
vlc --version
```

---

## 📁 Project Structure

```
oss-audit-vlc/
│
├── script1.sh   # System Identity Report
├── script2.sh   # FOSS Package Inspector
├── script3.sh   # Disk and Permission Auditor
├── script4.sh   # Log File Analyzer
├── script5.sh   # Manifesto Generator
└── README.md
```

---

## 🚀 How to Run the Scripts

### Step 1: Give execute permission

```bash
chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh
```

---

### ▶️ Script 1 — System Identity Report

```bash
./script1.sh
```

📌 Displays:

* Kernel version
* User name
* System uptime
* Date and time

---

### ▶️ Script 2 — FOSS Package Inspector

```bash
./script2.sh
```

📌 Checks:

* Whether VLC is installed
* Displays version and details

---

### ▶️ Script 3 — Disk and Permission Auditor

```bash
./script3.sh
```

📌 Shows:

* Directory sizes
* Permissions
* Ownership

---

### ▶️ Script 4 — Log File Analyzer

```bash
./script4.sh /var/log/dpkg.log
```

📌 Features:

* Counts keyword occurrences
* Displays last 5 matches

⚠️ Note:

* `/var/log/syslog` requires sudo access
* Recommended: use `/var/log/dpkg.log`

---

### ▶️ Script 5 — Manifesto Generator

```bash
./script5.sh
```

📌 Features:

* Takes user input
* Generates a text file manifesto

---

## 📂 Important Linux Directories (Used)

| Directory       | Purpose             |
| --------------- | ------------------- |
| `/usr/bin`      | Executable files    |
| `/etc`          | Configuration files |
| `/var/log`      | Log files           |
| `/home`         | User directories    |
| `~/.config/vlc` | VLC user settings   |

---

## 🔐 Permissions & Notes

* Some system files require **root access**
* Scripts should be run as **normal user**
* Use `sudo` only when required

---

## 🧠 Key Concepts Used

* Variables
* If-else statements
* Case statements
* For loops
* While loops
* File handling
* Command substitution

---

## 📌 Conclusion

This project helped in understanding:

* Real-world open-source software
* Linux system structure
* Shell scripting basics
* Importance of open-source ecosystem

---
