#!/bin/bash
 
# Total duration (in second) (2 hours = 7200 seconds)
TOTAL_DURATION=7200
START_TIME=$(date +%s)
END_TIME=$((START_TIME + TOTAL_DURATION))
 
echo "Starting process in $TOTAL_DURATION second. Will be finised at $(date -d @$END_TIME)"
 
SCRIPT_COMMAND="python3 your_script.py"  # Change this to your actual script command
 
while [ $(date +%s) -lt $END_TIME ]; do
    echo "-----------------------------------"
    echo "Running script on $(date)..."
 
    $SCRIPT_COMMAND
 
    echo "Script finished. Waiting for the next iteration..."
    sleep 1 
done
 
echo "-----------------------------------"
echo "Total duration of $TOTAL_DURATION seconds has been reached. Exiting."