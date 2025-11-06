## How to Install Shell and Tools

You can use shell scripting on **Linux**, **macOS**, or **Windows (via WSL)**.

##  On Linux

Most distributions already include Bash.  

Check:
echo $SHELL

If not installed:
- sudo apt update
- sudo apt install bash

On macOS

Bash is preinstalled.
Check version:
- bash --version

## On Windows (Install WSL)

1. Open PowerShell as Administrator.

2. Run:
- wsl --install

3. Restart your system.
4. Open Ubuntu from Start Menu → You’re ready to run shell scripts!

- Verify Installation
        bash --version

- Output example:
      GNU bash, version 5.x.x

## Run Your First Script

echo 'echo "Hello World!"' > hello.sh
chmod +x hello.sh
./hello.sh

✅ Output:
           Hello World!

