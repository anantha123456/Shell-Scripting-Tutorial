## Types of Variables in Shell Script

There are **two types** of variables in shell scripting:

| Type                          | Description                                        | Example                  |

| **System-defined variables**  | Created by the system and are available by default | `$USER`, `$HOME`, `$PWD` |
| **User-defined variables**    | Created by users to store their own values         | `name="Anantha"`         |


##  Example

#!/bin/bash
echo "System User: $USER"
echo "Home Directory: $HOME"

name="Anantha"
echo "User-defined Variable: $name"

# output:

anantha@DESKTOP-DDDJBD0:~$ #!/bin/bash
anantha@DESKTOP-DDDJBD0:~$ echo "System User: $USER"
System User: anantha
anantha@DESKTOP-DDDJBD0:~$ echo "Home Directory: $HOME"
Home Directory: /home/anantha
anantha@DESKTOP-DDDJBD0:~$ name="Anantha"
anantha@DESKTOP-DDDJBD0:~$ echo "User-defined Variable: $name"
User-defined Variable: Anantha
anantha@DESKTOP-DDDJBD0:~$