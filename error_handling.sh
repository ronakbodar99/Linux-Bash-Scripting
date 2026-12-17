#!/bin/bash

echo "Script started"

mkdir test_folder

if [ $? -eq 0 ]; then
    echo "Folder created successfully"
else
    echo "Error: Folder already exists or creation failed"
    exit 1
fi

echo "Script completed"

