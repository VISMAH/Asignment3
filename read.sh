#!/bin/bash

echo "Enter input file:"
read infile

echo "Enter output file:"
read outfile

sort -n $infile > $outfile

echo "Sorted data saved"
