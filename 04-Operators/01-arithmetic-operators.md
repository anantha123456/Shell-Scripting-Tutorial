## What Are Arithmetic Operators?

Arithmetic operators are used to perform basic mathematical operations in shell scripts.

| Operator | Description         | Example            | Output |
| -------- | ------------------- | ------------------ | ------ |
| `+`      | Addition            | `echo $((5 + 3))`  | 8      |
| `-`      | Subtraction         | `echo $((5 - 2))`  | 3      |
| `*`      | Multiplication      | `echo $((3 * 2))`  | 6      |
| `/`      | Division            | `echo $((10 / 2))` | 5      |
| `%`      | Modulus (Remainder) | `echo $((10 % 3))` | 1      |

# Example:

#!/bin/bash
a=10
b=5

echo "Sum: $((a + b))"
echo "Difference: $((a - b))"
echo "Product: $((a * b))"
echo "Quotient: $((a / b))"
echo "Remainder: $((a % b))"

# Output:
Sum: 15
Difference: 5
Product: 50
Quotient: 2
Remainder: 0

# This is How I execute the code and I got this output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ a=10
anantha@DESKTOP-DDDJBD0:~$ b=5
anantha@DESKTOP-DDDJBD0:~$ echo "Sum: $((a+b))"
Sum: 15
anantha@DESKTOP-DDDJBD0:~$ echo "Difference: $((a-b))"
Difference: 5
anantha@DESKTOP-DDDJBD0:~$ echo "Product: $((a*b))"
Product: 50
anantha@DESKTOP-DDDJBD0:~$ echo "Quotient: $((a/b))"
Quotient: 2
anantha@DESKTOP-DDDJBD0:~$ echo "Remainder: $((a%b))"
Remainder: 0
anantha@DESKTOP-DDDJBD0:~$
