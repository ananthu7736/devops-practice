#!/bin/bash
if cp ../logs/app.log ../logs/app.log.bak; then
    echo "Backup done"
else
    echo "Backup failed"
    exit 1
fi
