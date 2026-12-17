#!/bin/bash

SOURCE="$HOME/Linux_Practice/day3"
DEST="$HOME/Linux_Practice/backups"

mkdir -p "$DEST"

BACKUP_FILE="$DEST/backup_$(date +%Y%m%d_%H%M%S).tar.gz"

if tar -czf "$BACKUP_FILE" -C "$HOME/Linux_Practice" day3; then
    echo "Backup created successfully!"
    echo "Backup location: $BACKUP_FILE"
else
    echo "Backup failed!"
    exit 1
fi
