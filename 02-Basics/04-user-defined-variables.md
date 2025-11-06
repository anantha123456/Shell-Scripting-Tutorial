#  User-Defined Variables

These are variables **created by the user** to store custom data.

##  Syntax

variable_name=value

# Example:

#!/bin/bash
course="DevOps"
duration="15 days"
echo "I'm learning $course for $duration"

# output:
anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ course="DevOps"
anantha@DESKTOP-DDDJBD0:~$ duration="15 days"
anantha@DESKTOP-DDDJBD0:~$ echo "I'm learning $course for $duration"
I'm learning DevOps for 15 days
anantha@DESKTOP-DDDJBD0:~$

# Note:

- Don’t put spaces around =.
- Always use $variable to refer to its value.
