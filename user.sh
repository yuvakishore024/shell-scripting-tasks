#!/bin/bash

echo " Enter username: "
read user

echo " Enter password: "
read pass

real=Yuvakishore
ps=123456

if [ $user=$real ] && [ $pass=$ps ]
then

echo " User details is correct "
else

echo " User details is incorrect "
fi
