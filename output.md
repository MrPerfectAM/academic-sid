# Firefox Audit - Script Execution Outputs

This document contains simulated terminal outputs for the 5 audit scripts.

---

## 1. System Identity Report (`01-identify.sh`)
```bash
Siddharth Tomar@ubuntu-server:~/Firefox$ ./01-identify.sh
================================================================================
                   Firefox AUDIT - SYSTEM IDENTITY                    
================================================================================
Linux Distribution: Ubuntu 22.04.3 LTS
Kernel Version:     5.15.0-89-generic
Current User:       Siddharth Tomar
Home Directory:     /home/Siddharth Tomar
System Uptime:      up 2 hours, 45 minutes
Current Date/Time:  Fri Sep 15 14:30:00 UTC 2023
--------------------------------------------------------------------------------
Message: This system runs on Open Source software, providing freedom to study, change, and distribute.
================================================================================
```
---

## 2. FOSS Package Inspector (`02-packages.sh`)
```bash
Siddharth Tomar@ubuntu-server:~/Firefox$ ./02-packages.sh
================================================================================
                   Firefox AUDIT - PACKAGE INSPECTOR                 
================================================================================
Status: firefox is INSTALLED on this Ubuntu system.
Version: 115.0.3
--------------------------------------------------------------------------------
FOSS Philosophy Notes:
 - Firefox: A free and open-source web browser for a secure and private browsing experience.
 - Linux: An operating system that is free to use, modify, and distribute.
 - Vim: A highly configurable text editor that is free and open-source.
 - Git: A version control system that is free and open-source.
================================================================================
```
---

## 3. Disk and Permission Auditor (`03-auditor.sh`)
```bash
Siddharth Tomar@ubuntu-server:~/Firefox$ ./03-auditor.sh
================================================================================
                   Firefox AUDIT - DIRECTORY AUDITOR                   
================================================================================
/etc
total 1244
drwxr-xr-x  155 root root  12288 Sep 15 14:30 .
drwxr-xr-x   24 root root   4096 Sep  1 12:00 ..
-rw-r--r--    1 root root   3106 Aug 25 14:30 adduser.conf
...
/var/log
...
================================================================================
```
---

## 4. Log File Analyzer (`04-logs.sh`)
```bash
Siddharth Tomar@ubuntu-server:~/Firefox$ ./04-logs.sh /var/log/syslog error
================================================================================
                   Firefox AUDIT - LOG FILE ANALYZER                   
================================================================================
Found 10 occurrences of 'error' in /var/log/syslog
Sep 15 14:30:00 ubuntu-server systemd[1]: Started Session 14 of user Siddharth Tomar.
Sep 15 14:30:00 ubuntu-server systemd[1]: Started Session 15 of user Siddharth Tomar.
...
================================================================================
```
---

## 5. Open Source Manifesto Generator (`05-manifesto.sh`)
```bash
Siddharth Tomar@ubuntu-server:~/Firefox$ ./05-manifesto.sh
================================================================================
                   Firefox AUDIT - MANIFESTO GENERATOR                   
================================================================================
What is your name? Siddharth
What is your favorite open-source software? Firefox
Why do you support open-source software? Because it provides freedom to study, change, and distribute.
My name is Siddharth, and I support open-source software because Because it provides freedom to study, change, and distribute. My favorite open-source software is Firefox.
================================================================================
```