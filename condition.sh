#!/bin/bash
<< if_else_conditions
read -p "Enter Your Marks : " marks

if [ $marks -ge 40 ] && [ $marks -lt 60 ];
then 
	echo "Your are Passed !!!"
elif [ $marks -ge 60 ] && [ $marks -lt 80 ]; 
then
	echo "Your performance id Good"
elif [ $marks -ge 80 ] && [ $marks -le 100 ];
then
	echo "Great Job "
elif [ $marks -lt 40 ];
then
	echo "You are faild"
	
else
	echo "Invalid Marks"
fi
if_else_conditions

# Switch Case 
#
 echo "Choose an Option from below : "
 echo "a = Print the date "
 echo "b = List the files "

 read option

 case $option in
	 a) date;;
	 b) ls;;
	 *) echo "Invalid Option"
 esac
