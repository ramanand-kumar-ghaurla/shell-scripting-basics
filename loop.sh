#!/bin/bash
file="/shell_scripting_basics/array.sh"
<< comment
 For loop with syntax and example 
comment

<< first
for text in $(cat $file)
do
	echo "the text of file is $text"
done
first

<< second
myArray=( 3 'raju' 8 'new')

for item in ${myArray[*]}
do
	echo "the element of array is : '$item '"
done
second


<< whiles
 The while Loop Started
whiles

<< example

count=0
num=10

while [ $count -le $num ]
do
	echo " the number is : '$count'"
	((count++))
done
example

<< untils_loop
this is the example of until loop
untils_loop

until_counter=20

until [ $until_counter -le 1 ]
do
	echo "the counter is : $until_counter"
	((until_counter--))
done






