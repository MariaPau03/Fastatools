#!/bin/bash
echo "FASTA titles found in this directory and its subfolders"

grep "^>" $(find ./ -type f -name "*.fa*")
