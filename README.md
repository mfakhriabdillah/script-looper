# Script Looper Time

A bash script that runs a command repeatedly for a specified duration.

## Usage

1. Edit `run_script.sh` to set your script command:
   ```bash
   SCRIPT_COMMAND="python3 your_script.py"  # Change this to your actual script command
   ```

2. Adjust the duration (default: 2 hours):
   ```bash
   TOTAL_DURATION=7200  # seconds
   ```

3. Run the script:
   ```bash
   ./run_script.sh
   ```

## Configuration

- `TOTAL_DURATION`: Total runtime in seconds (default: 7200 = 2 hours)
- `SCRIPT_COMMAND`: Command to execute repeatedly
- Sleep interval: 1 second between iterations

## Output

The script displays:
- Start time and expected end time
- Timestamp for each script execution
- Completion message when duration is reached