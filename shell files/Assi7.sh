#!/bin/bash
echo "Enter First Number"
read a
echo "Enter second Number"
read b
echo "Enter Operator (+,-,/,*)"
read op
case $op in
  +)
    result=$((a+b))
  ;;
  -)
    result=$((a-b))
  ;;
  /)
    result=$((a/b))
  ;;
  \*)
    result=$((a*b))
  ;;
  *)
    echo "Invaid Operator"
  ;;
esac
echo "Result For ($op) is $result"
