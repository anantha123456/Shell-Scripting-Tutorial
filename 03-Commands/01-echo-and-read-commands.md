##  echo Command

The `echo` command is used to **display text or variables** on the terminal.

### Example 1: Print a simple message

#!/bin/bash
echo "Welcome to Shell Scripting!"

# Output:
Welcome to Shell Scripting!

# This is the output

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ echo "Welcome to Shell Scripting!"
Welcome to Shell Scripting!
anantha@DESKTOP-DDDJBD0:~$

### Example 2: Print variable value

#!/bin/bash
name="Anantha"
echo "My name is $name"

# Output:
My name is Anantha

# This is the output

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ name="Anantha"
anantha@DESKTOP-DDDJBD0:~$ echo My name is $name
My name is Anantha
anantha@DESKTOP-DDDJBD0:~$


### Read Command
The read command is used to take input from the user during runtime.

# Example 1: Take user input
nano read-demo.sh

#!/bin/bash
echo "Enter your name:"
read name
echo "Hello, $name!"

chmod +x read-demo.sh
./read-demo.sh

Output:

Enter your name:
Anantha
Hello, Anantha!

## Result:

anantha@DESKTOP-DDDJBD0:~$ nano read-demo.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x read-demo.sh
anantha@DESKTOP-DDDJBD0:~$ ./read-demo.sh
Enter your name:
Anantha
Hello, Anantha!
anantha@DESKTOP-DDDJBD0:~$

## Example 2: Read multiple inputs

1.Open your terminal.
2.Type this command to create a new file (for example read_multiple.sh):

nano read_multiple.sh

3.Paste your script inside nano:

#!/bin/bash
echo "Enter your first and last name:"
read first last
echo "Full name: $first $last"

4.Save the file:

Press Ctrl + O → press Enter to confirm.
Then press Ctrl + X to exit nano.

5.Make the script executable:

chmod +x read_multiple.sh

6.Run the script:

./read_multiple.sh

# output:

Enter your first and last name:
Anantha Lakshmi
Full name: Anantha Lakshmi

## Result:

anantha@DESKTOP-DDDJBD0:~$ nano read_multiple.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x read_multiple.sh
anantha@DESKTOP-DDDJBD0:~$ ./read_multiple.sh
Enter your first and last name:
Anantha Lakshmi
Full name: Anantha Lakshmi
anantha@DESKTOP-DDDJBD0:~$

# Tip 

-  instead of using two separate lines (echo + read), you can take input in one line using the -p option with the read command.
Let’s break it down 👇

# Normal way (2 lines)
echo "Enter your city:"
read city
echo "You live in $city"
# Short way using read -p (1 line)
read -p "Enter your city: " city
echo "You live in $city"

# Explanation:

read → command used to take user input.
-p → means “prompt”; it shows a message before taking input.
"Enter your city: " → this message is shown to the user.
city → variable that stores whatever the user types.

--- read -p is just a shortcut way to make your script look cleaner and more professional

output:

Enter your city: Hyderabad
You live in Hyderabad

# we can write this script 

1. To create a new file
nano read-example.sh

2. Paste your script inside nano:
#!/bin/bash
echo "Enter your city:"
read city
echo "You live in $city"

3. Save the file:
Press Ctrl + O → press Enter to confirm.
Then press Ctrl + X to exit nano.

4. Make the script executable:
chmod +x read-example.sh

5. Run the script:
./read-example.sh

# we get this output:

anantha@DESKTOP-DDDJBD0:~$ nano read-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x read-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./read-example.sh
Enter your city:
Hyderabad
You live in Hyderabad


#### or

instead of using two separate lines (echo + read), you can take input in one line using the -p

1. To create a new file
nano read-example.sh

2. Paste your script inside nano:
#!/bin/bash
read -p "Enter your city: " city
echo "You live in $city"

3. Save the file:
Press Ctrl + O → press Enter to confirm.
Then press Ctrl + X to exit nano.

4. Make the script executable:
chmod +x read-example.sh

5. Run the script:
./read-example.sh

# we get this output:

anantha@DESKTOP-DDDJBD0:~$ nano read-example.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x read-example.sh
anantha@DESKTOP-DDDJBD0:~$ nano read-example.sh
anantha@DESKTOP-DDDJBD0:~$ ./read-example.sh
Enter your city: Hyderabad
You live in Hyderabad
anantha@DESKTOP-DDDJBD0:~$
















