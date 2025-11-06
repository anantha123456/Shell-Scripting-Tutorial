## Why DevOps Engineers Learn Shell Scripting

Shell scripting is a **core skill** for every DevOps Engineer.

###  Reasons:

1. **Automation** – Automate deployment, backups, monitoring, and log rotation.
2. **Integration** – Used with Jenkins, Docker, Kubernetes, and Ansible.
3. **System Management** – Manage servers, users, processes, and files.
4. **CI/CD Pipelines** – Automate build and release workflows.
5. **Custom Tools** – Create your own utilities for faster DevOps tasks.

### Example: Simple Automation Script

This example shows how DevOps engineers use shell scripting to automate daily tasks like checking system health.

step-1
nano system_check.sh

Step-2: write a script

#!/bin/bash
# Simple system health check script

echo "Checking system status..."

echo "------------------------------------"
echo "System Uptime:"
uptime

echo "------------------------------------"
echo "Memory Usage:"
free -h

echo "------------------------------------"
echo "Disk Usage:"
df -h

echo "------------------------------------"
echo "Top 5 CPU-consuming processes:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -6

Then save and exit:
Press Ctrl + O → Enter → Ctrl + X.

## How to Run:

Save it as system_check.sh

Give permission: Run below two commands

chmod +x system_check.sh

Run it:
./system_check.sh

## output:

anantha@DESKTOP-DDDJBD0:~$ ./system_check.sh
Checking system status...
------------------------------------
System Uptime:
 09:20:39 up 16:03,  1 user,  load average: 0.00, 0.00, 0.00
------------------------------------
Memory Usage:
               total        used        free      shared  buff/cache   available
Mem:           3.8Gi       531Mi       2.8Gi       4.5Mi       639Mi       3.3Gi
Swap:          1.0Gi          0B       1.0Gi
------------------------------------
Disk Usage:
Filesystem      Size  Used Avail Use% Mounted on
none            1.9G     0  1.9G   0% /usr/lib/modules/6.6.87.2-microsoft-standard-WSL2
none            1.9G  4.0K  1.9G   1% /mnt/wsl
drivers         238G  100G  139G  42% /usr/lib/wsl/drivers
/dev/sdd       1007G  2.0G  954G   1% /
none            1.9G  264K  1.9G   1% /mnt/wslg
none            1.9G     0  1.9G   0% /usr/lib/wsl/lib
rootfs          1.9G  2.7M  1.9G   1% /init
none            1.9G  516K  1.9G   1% /run
none            1.9G     0  1.9G   0% /run/lock
none            1.9G     0  1.9G   0% /run/shm
none            1.9G   76K  1.9G   1% /mnt/wslg/versions.txt
none            1.9G   76K  1.9G   1% /mnt/wslg/doc
C:\             238G  100G  139G  42% /mnt/c
D:\             244G  132G  112G  55% /mnt/d
E:\             342G  179G  164G  53% /mnt/e
F:\             346G   21G  326G   6% /mnt/f
tmpfs           388M   20K  387M   1% /run/user/1000
------------------------------------
Top 5 CPU-consuming processes:
    PID COMMAND         %CPU
     45 systemd-journal  1.3
      1 systemd          0.1
    168 dbus-daemon      0.0
    183 systemd-logind   0.0
    158 systemd-timesyn  0.0
anantha@DESKTOP-DDDJBD0:~$

# What You Learn:

- uptime, free, df, and ps — are Linux commands DevOps engineers use daily.
- we can combine multiple commands into one reusable script.
- This is the first step toward automation in DevOps.