## What Are Logical Operators?

Used to combine multiple conditions.

| Operator | Meaning | Example                        |    |               |   |               |
| -------- | ------- | ------------------------------ | -- | ------------- | - | ------------- |
| &&       | AND     |  [ $a -gt 0 ] && [ $b -gt 0 ]  |    |               |   |               |
| `        |         | `                              | OR |  [ $a -gt 0 ] |   | [ $b -gt 0 ]  |
| !        | NOT     |  ! [ $a -eq $b ]               |    |               |   |               |

# Example:

#!/bin/bash
a=10
b=20

if [ $a -lt 15 ] && [ $b -gt 15 ]; then
  echo "Both conditions are true"
fi

# output:
Both conditions are true

# This is How I execute the code and I got this output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ a=10
anantha@DESKTOP-DDDJBD0:~$ b=20
anantha@DESKTOP-DDDJBD0:~$ if [ $a -lt 15 ] && [ $b -gt 15 ]; then
> echo "Both conditions are true"
> fi
Both conditions are true
anantha@DESKTOP-DDDJBD0:~$
