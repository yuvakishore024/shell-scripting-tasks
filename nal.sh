#!/bin/bash

sum=0

for (( a=1; a<=20; a++ ))
do
sum=$((sum+a))

done

echo "$sum is the sum of all the natural number from 1 to 20 "
