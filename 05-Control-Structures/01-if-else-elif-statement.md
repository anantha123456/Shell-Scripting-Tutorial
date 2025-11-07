# 01 - if-else and elif Statement

The **if-else** structure is used when you need to execute different blocks of code depending on whether a condition is true or false.

###  Syntax:

if [ condition ]
then
    # Commands if condition is true
else
    # Commands if condition is false
fi


# elif Example:

Type this command to create a new file (for example ifelse-example.sh):
nano ifelse-example.sh

Paste your script inside nano:
#!/bin/bash

echo "Enter your marks:"
read marks

if [ -z "$marks" ]; then
    echo "No input provided!"
elif [ $marks -ge 90 ]; then
    echo "Grade: A"
elif [ $marks -ge 75 ]; then
    echo "Grade: B"
else
    echo "Grade: C"
fi

Save the file:

Press Ctrl + O → press Enter to confirm.
Then press Ctrl + X to exit nano.

Make the script executable:
chmod +x ifelse-example.sh

Run the script:
./ifelse-example.sh

# Output:

anantha@DESKTOP-DDDJBD0:~$ nano ifelse-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x ifelse-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./ifelse-example.sh
Enter your marks:
82
Grade: B
anantha@DESKTOP-DDDJBD0:~$

# Tip: Always leave space after [ and before ] in condition checks.





