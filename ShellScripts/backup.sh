#!/bin/bash

echo "===== FILE BACKUP SYSTEM ====="

echo "Enter file name:"
read filename

if [ -f "$filename" ]; then
    cp "$filename" "$filename.backup"
    echo "Backup created successfully!"
else
    echo "File not found!"
fi
