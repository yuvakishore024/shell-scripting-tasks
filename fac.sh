#!/bin/bash

echo " Enter a number "
read num

h=$num

fact=1

while [ $num -gt 1 ]
do 
 fact=$((fact * num))
 num=$((num - 1))

done

echo " Factorial of $h is $fact "
