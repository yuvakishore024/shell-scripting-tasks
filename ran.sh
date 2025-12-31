#!/bin/bash

echo " Enter a starting number "
read st

echo " Enter a ending number "
read en

product=1

for (( i=st; i<=en; i++ ))
do
	product=$((product*i))
done
	echo " Product of range of number from $st to $en is $product "


