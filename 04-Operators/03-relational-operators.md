## What Are Relational Operators?

Used to compare numbers (not strings).

| Operator | Description      | Example         |
| -------- | ---------------- | --------------- |
| -eq      | Equal to         |  [ $a -eq $b ]  |
| -ne      | Not equal to     |  [ $a -ne $b ]  |
| -gt      | Greater than     |  [ $a -gt $b ]  |
| -lt      | Less than        |  [ $a -lt $b ]  |
| -ge      | Greater or equal |  [ $a -ge $b ]  |
| -le      | Less or equal    |  [ $a -le $b ]  |

# Example:

#!/bin/bash
a=10
b=20

if [ $a -lt $b ]; then
  echo "$a is less than $b"
fi

# Output:
10 is less than 20

# This is How I execute the code and I got this output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ a=10
anantha@DESKTOP-DDDJBD0:~$ b=20
anantha@DESKTOP-DDDJBD0:~$ if [ $a -lt $b ]; then
>   echo "$a is less than $b"
> fi
10 is less than 20
anantha@DESKTOP-DDDJBD0:~$


