## Command Line Arguments

You can pass values to a script when you run it.

##  Syntax

./scriptname arg1 arg2 arg3

- Inside the script:

$0 → Script name
$1 → First argument
$2 → Second argument
$@ → All arguments
$# → Number of arguments

# Example:

#!/bin/bash
echo "Script Name: $0"
echo "First Argument: $1"
echo "Second Argument: $2"
echo "Total Arguments: $#"

Output:
Script Name: ./args-demo.sh
First Argument: DevOps
Second Argument: Azure
Total Arguments: 2


## Step-by-step we can create our script:

1️⃣ Create the script
nano args-demo.sh

2️⃣ Add this exact code inside:
#!/bin/bash
echo "Script Name: $0"
echo "First Argument: $1"
echo "Second Argument: $2"
echo "Total Arguments: $#"

Save and exit →
Press: CTRL + O, ENTER, then CTRL + X

3️⃣ Give execute permission:
chmod +x args-demo.sh

4️⃣ Run the script :
./args-demo.sh DevOps Azure

Output:

anantha@DESKTOP-DDDJBD0:~$ nano args-demo.sh
anantha@DESKTOP-DDDJBD0:~$ chmod +x args-demo.sh
anantha@DESKTOP-DDDJBD0:~$ ./args-demo.sh DevOps Azure
Script Name: ./args-demo.sh
First Argument: DevOps
Second Argument: Azure
Total Arguments: 2
anantha@DESKTOP-DDDJBD0:~$




