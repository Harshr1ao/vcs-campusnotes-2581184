#!/bin/bash
echo "Running CampusNotes project checks..."

for file in README.md FEATURES.txt PROJECT.txt
do
    if [ ! -f "$file" ]; then
        echo "FAIL: $file is missing"
        exit 1
    fi
done

echo "PASS: All project checks successful"
exit 0
