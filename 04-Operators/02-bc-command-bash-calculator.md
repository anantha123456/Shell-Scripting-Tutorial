## What Is bc Command?

bc (Basic Calculator) is used for floating-point (decimal) calculations in shell scripts.

# Example:

#!/bin/bash
num1=10.5
num2=2.5
result=$(echo "$num1 / $num2" | bc)
echo "Result: $result"

# Output:
Result: 4

# This is How I execute the code and I got this output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ num1=10.5
anantha@DESKTOP-DDDJBD0:~$ num2=2.5
anantha@DESKTOP-DDDJBD0:~$ result=$(echo "$num1 / $num2" | bc)
anantha@DESKTOP-DDDJBD0:~$ echo "Result: $result"
Result: 4
anantha@DESKTOP-DDDJBD0:~$


# Tip:

To show decimal precision:

echo "scale=2; 10.5 / 2.5" | bc

Output → 4.20
