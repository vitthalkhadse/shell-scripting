#!/bin/bash

# this is for and while loops

<<task
$1 argument 1 which is folder name 
$2 is a start range 
$3 is end range
task

for((num=$2; num<=$3; num++));
do
	mkdir "$1$num"
done
