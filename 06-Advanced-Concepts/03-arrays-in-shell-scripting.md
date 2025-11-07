### Arrays in shell scripting

Arrays store multiple values in a single variable.

#!/bin/bash
fruits=("apple" "banana" "cherry")

echo "All fruits: ${fruits[@]}"
echo "First fruit: ${fruits[0]}"
echo "Number of fruits: ${#fruits[@]}"

# Output:
All fruits: apple banana cherry
First fruit: apple
Number of fruits: 3

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ fruits=("apple" "banana" "cherry")
anantha@DESKTOP-DDDJBD0:~$ echo "All fruits: ${fruits[@]}"
All fruits: apple banana cherry
anantha@DESKTOP-DDDJBD0:~$ echo "First fruit: ${fruits[0]}"
First fruit: apple
anantha@DESKTOP-DDDJBD0:~$ echo "Number of fruits: ${#fruits[@]}"
Number of fruits: 3
anantha@DESKTOP-DDDJBD0:~$

