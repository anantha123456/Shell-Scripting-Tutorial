### Case Statement

The case statement is similar to a switch statement in other programming languages.
It allows matching a variable against multiple patterns.

# Syntax:

case $variable in
    pattern1)
        # Commands
        ;;
    pattern2)
        # Commands
        ;;
    *)
        # Default case
        ;;
esac

# Example:
Type this command to create a new file
nano examples/case-example.sh

Paste your script inside nano:

#!/bin/bash

# Ask user for input
echo "Enter a number between 1 to 3:"
read num

# Check input using case statement
case $num in
  1)
    echo "You selected One"
    ;;
  2)
    echo "You selected Two"
    ;;
  3)
    echo "You selected Three"
    ;;
  *)
    echo "Invalid choice"
    ;;
esac

Save the file:

Press Ctrl + O → press Enter to confirm.
Then press Ctrl + X to exit nano.

Run Steps:
chmod +x case-example.sh
./case-example.sh

# Output:

anantha@DESKTOP-DDDJBD0:~$ nano case-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x case-example.sh
-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./case-example.sh
Enter a number between 1 to 3:
2
You selected Two
anantha@DESKTOP-DDDJBD0:~$

# Explanation:

| Line           | Description                                          |
| -------------- | ---------------------------------------------------- |
| read num       | Takes input from the user                            |
| case $num in   | Starts checking the value of `$num`                  |
| 1) 2) 3)       | Each pattern corresponds to a case                   |
| ;;             | Marks the end of each case block                     |
| *)             | Acts like “else” (matches anything not listed above) |
| esac           | Ends the case block                                  |

