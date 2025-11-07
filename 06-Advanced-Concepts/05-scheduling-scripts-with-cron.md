### Scheduling Scripts (Cron Jobs)

Cron is used to schedule scripts to run automatically at specific times.
Example: running a backup every midnight.

You can schedule shell scripts to run automatically using cron.

# Edit crontab:
crontab -e

# Syntax:
* * * * * /path/to/script.sh

(Format → minute hour day month weekday command)

# Example:
Run every day at 5 AM:

0 5 * * * /home/anantha/backup.sh

