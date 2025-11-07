#### Shell Scripting – Advanced Concepts

This section covers advanced topics in shell scripting such as loops, functions, arrays, error handling, scheduling scripts, and file processing commands.
Each topic includes syntax, examples, and outputs for better understanding.

## 1. Loops in Shell Scripting

Loops help repeat tasks automatically — like iterating through files, numbers, or commands.

# Types of Loops:

- for loop → repeats a block for a fixed number of times
- while loop → repeats while a condition is true
- until loop → repeats until a condition becomes true

## 2. Functions in Shell Scripting

Functions are reusable code blocks — just like in any programming language.
They make your script modular and easier to maintain.

## 3. Arrays in Shell Scripting

Arrays store multiple values in a single variable.
You can access, modify, and loop through them easily.

## 4. Error Handling & Exit Status

Every command returns a status code:
0 → Success
Non-zero → Failure
Use conditional checks (if, &&, ||) to handle errors gracefully.

## 5. Scheduling Scripts with Cron

Cron is used to schedule scripts to run automatically at specific times.
Example: running a backup every midnight.

## 6. File Processing with grep, awk, sed

These are powerful Linux text-processing tools:

grep → search text patterns
awk → process text line by line
sed → stream editor for modifying text

### Summary


| Concept        | Description           | Example File              |
| -------------- | --------------------- | ------------------------- |
| Loops          | Repeat tasks          |  for-loop-example.sh      |
| Functions      | Reuse logic           |  function-example.sh      |
| Arrays         | Store multiple values |  arrays-example.sh        |
| Error Handling | Manage failures       |  error-example.sh         |
| Cron Jobs      | Automate scripts      |  cron-example.txt         |
| grep/awk/sed   | Process files         |  grep-awk-sed-example.sh  |
