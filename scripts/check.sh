#!/bin/bash
file=$1                      # first argument you pass in

if [ -f "$file" ]; then      # does the file exist?
    count=$(grep -c "ERROR" "$file")
    echo "$file has $count error line(s)"
else
    echo "File not found: $file"
    exit 1                   # non-zero means failure
fi

for i in 1 2 3; do
    echo "Check $i done"
done

