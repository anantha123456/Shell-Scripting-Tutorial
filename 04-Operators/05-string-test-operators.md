## What Are String Test Operators?

Used to compare and test strings.

| Operator | Description           | Example            |
| -------- | --------------------- | ------------------ |
|  =       | Strings are equal     |  [ "$a" = "$b" ]   |
|  !=      | Strings are not equal |  [ "$a" != "$b" ]  |
|  -z      | String is empty       |  [ -z "$a" ]       |
|  -n      | String is not empty   |  [ -n "$a" ]       |

# Example:

#!/bin/bash
name="Anantha"

if [ -n "$name" ]; then
  echo "Name is not empty"
fi

# Output:
Name is not empty

# This is How I execute the code and I got this output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ name="Anantha"
anantha@DESKTOP-DDDJBD0:~$ if [ -n "$name" ]; then
> echo "Name is not empty"
> fi
Name is not empty
anantha@DESKTOP-DDDJBD0:~$
