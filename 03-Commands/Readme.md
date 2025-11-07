# 03 - Commands in Shell Scripting

This section introduces the **most commonly used commands** in shell scripting — particularly `echo` and `read`.  
These commands help you interact with users and display or capture information dynamically.

##  Files in this Folder

| File Name                         | Description |

| **01-echo-and-read-commands.md**  | Explains how to use `echo` to print messages and `read` to take user input. |
| **02-user-input-commands.md**     | Covers examples of interactive user inputs during script execution. |
| **03-read-command-examples.sh**   | A sample shell script demonstrating `read`, multiple inputs, and inline prompts. |


##  Learning Goals
By completing this section, you will:
- Learn how to print and format text using the `echo` command.  
- Understand how to take user input using the `read` command.  
- Handle multiple inputs and inline prompts efficiently.  
- Make your scripts more **interactive and user-friendly**.


##  Example

#!/bin/bash
read -p "Enter your name: " name
echo "Welcome, $name!"

Output:
Enter your name: Anantha
Welcome, Anantha!

# Tip
Use read -p "Message" to take input on the same line — it improves readability and user experience.