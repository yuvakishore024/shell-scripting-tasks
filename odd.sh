#!/bin/bash

echo " Enter starting number "
read a

echo " Enter ending number "
read b

while [ $a -le $b ]
do
 if [ $((a % 3)) -eq 0 ] && [ $((a % 5)) -eq 0 ]
 then
 echo " Numbers divisible by 3 and 5 are $a "
 fi
 a=$((a+1))
done
