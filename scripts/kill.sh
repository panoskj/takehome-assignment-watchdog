#!/bin/bash

# Example kill script for the watchdog service
# This script is called by the watchdog to terminate a process
# Usage: ./kill.sh <process_name>

if [ $# -ne 1 ]; then
    echo "Usage: $0 <process_name>"
    exit 1
fi

PROCESS_NAME=$1

echo "Killing process: $PROCESS_NAME"

# Simulate kill operation with a 4-second delay
sleep 4

# In a real scenario, this would kill the actual process
# Example: pkill -f "$PROCESS_NAME"

exit 0
