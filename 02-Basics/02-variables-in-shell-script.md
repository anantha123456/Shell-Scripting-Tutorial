## Variables in Shell Script

A **variable** is used to store data (like numbers or text) in memory so you can reuse it later.

##  Syntax

variable_name=value

- No spaces before or after the = sign.

# Example:

#!/bin/bash
name="Anantha"
age=20
echo "My name is $name"
echo "My age is $age"

# Output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ name="Anantha"
anantha@DESKTOP-DDDJBD0:~$ age=20
anantha@DESKTOP-DDDJBD0:~$ echo "My name is $name"
My name is Anantha
anantha@DESKTOP-DDDJBD0:~$ echo "My age is $age"
My age is 20
anantha@DESKTOP-DDDJBD0:~$

# Note:

- Use $variable_name to access the value.
- Variable names are case-sensitive (Name ≠ name).


