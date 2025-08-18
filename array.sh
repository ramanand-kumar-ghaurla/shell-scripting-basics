#!/bin/bash
my_array=(4 3 "ram" 8.9)


echo "the whole array is ${my_array[@]}"



my_array+=(newValue 8 9 0)
echo " the element of (2-5) of my array is ${my_array[*]:0:3} "
