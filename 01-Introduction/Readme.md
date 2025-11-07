#  01 - Introduction to Shell Scripting

Welcome to the first section of the **Shell Scripting Tutorial**!  
This section covers the fundamentals of shell scripting — what it is, why it's used, and how to set up your environment.


##  Files in this Folder

**01-introduction-to-shell-scripting.md** - Overview of shell scripting, its purpose, and importance in DevOps. 
**02-how-to-install-shell-and-tools.md**  - Steps to install Linux shell environments like Bash, Zsh, and tools like `nano`,`vim`, and `VS Code`. 
**03-what-is-shell-script.md**    -  Detailed explanation of what a shell script is, how it works, and real examples.
**04-why-devops-engineers-learn-shell-scripting.md** - Explains why shell scripting is essential for automation, CI/CD, and cloud management.
**05-shell-scripting-standards.md** - Best practices, naming conventions, and scripting standards for writing clean and efficient scripts.
**06-sample-shell-script.sh** - A simple hands-on script to print system info and demonstrate how shell scripts run. 


##  Learning Objectives
By completing this module, you will:
- Understand what Shell Scripting is and its role in DevOps.
- Learn how to install and set up a shell environment.
- Write and execute your first shell script.
- Follow standard scripting guidelines used in real-world projects.


## Example Script

#!/bin/bash

# 06-sample-shell-script.sh
# A simple script to display system information

echo "Welcome to Shell Scripting!"
echo "Today's date: $(date)"
echo "Current logged-in user: $USER"
echo "System uptime:"
uptime

