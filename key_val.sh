#!/bin/bash 
declare -A  my_array
my_array=( [name]=Ramanand [age]=22) 
echo "${my_array[age]}"


echo "${my_array[*]}"
