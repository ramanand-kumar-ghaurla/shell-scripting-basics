#!/bin/bash
<< info 
is how can we take input from the user and use further by storing it in variable 
info

read -p "Enter your name : " name 


echo "Your name is ${name^^} and the length of your name is ${#name}"
