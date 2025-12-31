#!/bin/bash

echo " Enter 'a' value "
read a

echo " Enter 'b' value "
read b

echo " Choose any of the below arithmetic option "
echo " 1. Addition "
echo " 2. Multliplication "
echo " 3. Subtraction "
echo " 4. Divisioin "

read choice

case $choice in
1) ans=$((a+b))
 echo " Addition of $a+$b is $ans "
 ;;
2) ans=$((a*b))
 echo " Multliplication of $a*$b is $ans "
 ;;
3) ans=$((a-b))
 echo " Subtraction of $a-$b is $ans "
 ;;
4) ans=$((a/b))
 echo " Division of $a/$b is $ans "
 ;;
*) echo " Enter a valid option "
 ;;
esac
