#!/bin/bash
echo "Enter a string"
read str
upper=${str^^}
lower=${str,,}
echo "UpperCase = $upper"
echo "LowerCase = $lower"
