## User Input in Shell Scripting

Taking user input helps your script become **interactive**.

## Syntax
read variable_name

# Example 1: Basic Input
nano tool-example.sh

#!/bin/bash
echo "Enter your favorite tool:"
read tool
echo "Your favorite tool is $tool"

Output:

anantha@DESKTOP-DDDJBD0:~$ nano tool-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x tool-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./tool-example.sh
Enter your favorite tool:
Docker
Your favorite tool is Docker
anantha@DESKTOP-DDDJBD0:~$

# Example 2: Read with prompt (-p)
nano project-example.sh

#!/bin/bash
read -p "Enter your project name: " project
echo "Working on project: $project"

Output:

anantha@DESKTOP-DDDJBD0:~$ nano project-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x project-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./project-example.sh
Enter your project name: CloudMigration
Working on project: CloudMigration
anantha@DESKTOP-DDDJBD0:~$

# Example 3: Hidden input (-s)

Use -s for sensitive data (like passwords).

nano password-example.sh

#!/bin/bash
read -sp "Enter your password: " password
echo
echo "Password stored securely!"

Output:

anantha@DESKTOP-DDDJBD0:~$ nano password-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x password-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./password-example.sh
Enter your password:
Password stored securely!
anantha@DESKTOP-DDDJBD0:~$



