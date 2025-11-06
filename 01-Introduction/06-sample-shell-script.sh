## Sample Shell Script (Simplified)

This topic shows a real example of a script that gives system info.

anantha@DESKTOP-DDDJBD0:~$ nano sample-shell-script.sh
Script:
#!/bin/bash
# Sample Shell Script

echo "============================="
echo " Welcome to Shell Scripting "
echo "============================="

echo ""
echo "Current Date & Time: $(date)"
echo "Current User: $USER"
echo "Current Directory: $(pwd)"
echo ""
echo "Script executed successfully"

To save and exit:
Ctrl+x --Y---->Enter

anantha@DESKTOP-DDDJBD0:~$ chmod +x sample-shell-script.sh
anantha@DESKTOP-DDDJBD0:~$ ./sample-shell-script.sh
## Output:
=============================
 Welcome to Shell Scripting
=============================

Current Date & Time: Thu Nov  6 10:01:39 UTC 2025
Current User: anantha
Current Directory: /home/anantha

Script executed successfully
anantha@DESKTOP-DDDJBD0:~$


### Step-by-Step Explanation:

| Line / Command | Explanation                                 |
| -------------- | ------------------------------------------- |
| `#!/bin/bash`  | Tells system to use the Bash shell          |
| `echo`         | Prints text on the screen                   |
| `$(date)`      | Displays current date and time              |
| `$USER`        | Shows logged-in user                        |
| `$(pwd)`       | Displays current working directory          |
| `nano`         | Used to create a new script file            |
| `chmod +x`     | Makes the script executable                 |
| `./`           | Runs the script from the current folder     |
| **Last line**  | Prints success message when script finishes |

