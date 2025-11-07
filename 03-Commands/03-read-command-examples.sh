###  `03-read-command-examples.sh`

1. Open your terminal.

2. Type this command to create a new file (for example 03-read-command-examples.sh):

3. Paste your script inside nano:

#!/bin/bash
# Demo of read command usage

echo "Enter your name:"
read name

echo "Enter your favorite DevOps tool:"
read tool

echo "Enter your city:"
read city

echo "-----------------------------"
echo "Name: $name"
echo "Tool: $tool"
echo "City: $city"
echo "-----------------------------"

echo "Script executed successfully "

4. Save the file:
Press Ctrl + O → press Enter to confirm.
Then press Ctrl + X to exit nano.

5. Make the script executable:
chmod +x 03-read-command-examples.sh

6. Run the script:
./03-read-command-examples.sh

#### output:

anantha@DESKTOP-DDDJBD0:~$ nano 03-read-command-examples.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x 03-read-command-examples.sh
anantha@DESKTOP-DDDJBD0:~$ ./03-read-command-examples.sh
Enter your name:
Anantha
Enter your favorite DevOps tool:
Github
Enter your city:
Hyderabad
-----------------------------
Name: Anantha
Tool: Github
City: Hyderabad
-----------------------------
Script executed successfully
anantha@DESKTOP-DDDJBD0:~$


