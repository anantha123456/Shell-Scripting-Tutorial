## What is “Shell Scripting Standards”?

 These are rules & best practices to write clean, safe, and easy-to-understand shell scripts.

# Why we use standards?

Because without them:

- Your script may crash suddenly 
- It’ll be hard for others to understand 
- Bugs will hide silently 

With standards:

- Code looks neat 
- Easy to debug 
- Works the same everywhere 

✅ Important Rules

1️⃣ Always start with a shebang line

It tells the system which shell to use.
#!/bin/bash

2️⃣ Use comments (#) to explain your code
# This script prints your name

3️⃣ Use clear variable names

name="Anantha"
echo "My name is $name"

4️⃣ Check for errors after commands
After each command, the system stores a code:

ls /nonexistentfolder
if [ $? -ne 0 ]; then
    echo "Error: Folder not found!"
fi

## Explanation:

- ls /nonexistentfolder → tries to list the contents of a folder that doesn’t exist.
So it fails and gives an error.
- $? → stores the exit status of the last executed command.
- 0 → Success
- non-zero → Error (e.g., 1, 2, 127…)
- if [ $? -ne 0 ]; then → checks if the exit code is not equal to 0, meaning the last command failed.
- echo "Error: Folder not found!" → prints a message when an error occurs.
- fi → end of the block


5️⃣ Make the script executable
chmod +x myscript.sh

6️⃣ Indent properly
Use spaces/tabs to make code look neat and easy to read.

## Simple Example:

#!/bin/bash
# This script prints today's date
echo "Today's date is: $(date)"

# Output:
Today's date is: Thu Nov  6 09:47:13 UTC 2025

