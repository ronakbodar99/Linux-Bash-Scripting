#!/bin/bash

LOG_FILE="$HOME/Linux_Practice/day3/logs/app.log"
BACKUP_FILE="$HOME/Linux_Practice/day3/logs/app_$(date +%Y%m%d_%H%M%S).log"

if [ -f "$LOG_FILE" ]; then

    mv "$LOG_FILE" "$BACKUP_FILE"

    if [ $? -eq 0 ]; then
        touch "$LOG_FILE"
        echo "Log rotation completed successfully"
        echo "Backup created: $BACKUP_FILE"
    else
        echo "Error: Log rotation failed"
        exit 1
    fi

else
    echo "Error: Log file does not exist"
    exit 1
fi
