## Loops in Shell
Loops are used to execute a set of commands multiple times.

## Loops in Shell Scripting

Loops help repeat tasks automatically — like iterating through files, numbers, or commands.

# Types of Loops:

- for loop → repeats a block for a fixed number of times
- while loop → repeats while a condition is true
- until loop → repeats until a condition becomes true

#### For Loop
Used when you know how many times to run the loop.

#!/bin/bash
for i in 1 2 3 4 5
do
  echo "Number: $i"
done

# Output:
Number: 1
Number: 2
Number: 3
Number: 4
Number: 5

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ for i in 1 2 3 4 5
> do
>   echo "Number: $i"
> done
Number: 1
Number: 2
Number: 3
Number: 4
Number: 5
anantha@DESKTOP-DDDJBD0:~$

#### While Loop
Runs as long as the condition is true.

#!/bin/bash
count=1
while [ $count -le 5 ]
do
  echo "Count is $count"
  ((count++))
done

# Output:
Count is 1
Count is 2
Count is 3
Count is 4
Count is 5

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ count=1
anantha@DESKTOP-DDDJBD0:~$ while [ $count -le 5 ]
> do
>   echo "Count is $count"
>   ((count++))
> done
Count is 1
Count is 2
Count is 3
Count is 4
Count is 5
anantha@DESKTOP-DDDJBD0:~$


#### Until Loop
Runs until the condition becomes true.

#!/bin/bash
n=1
until [ $n -gt 3 ]
do
  echo "Number $n"
  ((n++))
done

# Output:
Number 1
Number 2
Number 3


anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ n=1
anantha@DESKTOP-DDDJBD0:~$ until [ $n -gt 3 ]
> do
Number >   echo "Number $n"
>   ((n++))
> done
Number 1
Number 2
Number 3
anantha@DESKTOP-DDDJBD0:~$



