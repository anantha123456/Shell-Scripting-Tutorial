## What Are File Test Operators?

Used to check the status of files and directories.

| Operator | Description                       | Example             |
| -------- | --------------------------------- | ------------------- |
|  -e      | File exists                       |  [ -e file.txt ]    |
|  -f      | File exists and is a regular file |  [ -f file.txt ]    |
|  -d      | Directory exists                  |  [ -d /home/user ]  |
|  -r      | File is readable                  |  [ -r file.txt ]    |
|  -w      | File is writable                  |  [ -w file.txt ]    |
|  -x      | File is executable                |  [ -x script.sh ]   |

# Example:

#!/bin/bash
file="myfile.txt"

if [ -f "$file" ]; then
  echo "$file exists"
else
  echo "$file not found"
fi

# output:
myfile.txt not found

# This is How I execute the code and I got this output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ file="myfile.txt"
anantha@DESKTOP-DDDJBD0:~$ if [ -f "$file" ]; then
> echo "$file exists"
> else
> echo "$file not found"
> fi
myfile.txt not found
anantha@DESKTOP-DDDJBD0:~$
