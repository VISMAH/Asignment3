#!/bin/bash

echo "Enter filename:"
read file

echo "Enter old string:"
read old

echo "Enter new string:"
read new

sed -i '' "s/$old/$new/g" $file
