#!/bin/bash

echo " Enter a number "
read a

echo " Enter another number "
read b

while [ $a -le $b ]
do 
 if [ $((a % 2)) -ne 0 ]
 then
 echo " Odd numbers between given range is $a "
 fi
a=$((a + 1))
done
