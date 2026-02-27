#!/bin/bash

echo "Enter input:"
read str

rev=$(echo $str | rev)

if [ "$str" = "$rev" ]
then
    echo "Palindrome"
else
    echo "Not Palindrome"
fi
