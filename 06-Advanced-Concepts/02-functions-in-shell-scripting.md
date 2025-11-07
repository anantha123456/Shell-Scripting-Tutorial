### Functions in Shell Scripting

Functions group a set of commands that can be reused.

#!/bin/bash
greet() {
  echo "Hello $1, welcome to Shell Scripting!"
}

greet "Anantha"

# Output:
Hello Anantha, welcome to Shell Scripting!


anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ greet() {
> echo "Hello $1, welcome to Shell Scripting!"
> }
anantha@DESKTOP-DDDJBD0:~$ greet "Anantha"
Hello Anantha, welcome to Shell Scripting!
anantha@DESKTOP-DDDJBD0:~$


- You can also return a value:
add() {
  sum=$(( $1 + $2 ))
  echo $sum
}

result=$(add 10 20)
echo "Sum = $result"

# Output:
Sum = 30

anantha@DESKTOP-DDDJBD0:~$ add() {
>   sum=$(( $1 + $2 ))
>   echo $sum
> }
anantha@DESKTOP-DDDJBD0:~$ result=$(add 10 20)
anantha@DESKTOP-DDDJBD0:~$ echo "Sum = $result"
Sum = 30
anantha@DESKTOP-DDDJBD0:~$