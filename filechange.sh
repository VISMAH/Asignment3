#!/bin/bash

echo "Enter filename:"
read file

while true
do
    if [ -f "$file" ]
    then
        echo "File exists and being monitored..."
    fi
    sleep 5
done
