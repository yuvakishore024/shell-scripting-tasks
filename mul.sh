#!/bin/bash

echo " Enter a number "

read num

for (( a=1; a<=10; a++ ))
do

mul=$(($num*a))

echo " $num*$a=$mul "

done

