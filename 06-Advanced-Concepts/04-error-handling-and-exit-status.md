### Error Handling & Exit Status

- Every command returns an exit status:
0 → Success
Non-zero → Failure

#!/bin/bash
ls /invalid/path

if [ $? -ne 0 ]; then
  echo "Error: Directory not found!"
fi

# Output:
ls: cannot access '/invalid/path': No such file or directory
Error: Directory not found!

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ ls /invalid/path
ls: cannot access '/invalid/path': No such file or directory
anantha@DESKTOP-DDDJBD0:~$ if [ $? -ne 0 ]; then
  echo ">   echo "Error: Directory not found!"
> fi
Error: Directory not found!
anantha@DESKTOP-DDDJBD0:~$