### File Processing with grep, awk, sed

These are powerful Linux text-processing tools:

grep → search text patterns
awk → process text line by line
sed → stream editor for modifying text

# grep – Search for text

grep "error" logfile.txt

Searches for the word "error" in logfile.txt.

# awk – Process and format text

awk '{print $1, $3}' file.txt

Prints the 1st and 3rd columns of each line.

# sed 's/error/warning/g' logfile.txt

sed 's/error/warning/g' logfile.txt

Replaces all occurrences of error with warning.