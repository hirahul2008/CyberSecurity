#!/usr/bin/zsh
echo "Enter a number"
read num
if [ $num -lt 0 ]
then
	echo "The value is negative"
elif [ $num -eq 0 ]
then
	echo "The Value is Zero"
else
	echo "The number is positive"
fi

echo "Enter the mark"
read mark
if (( $mark > 80 && $mark <=100 ))
then
	echo "A"
elif (( $mark > 80 && $mark <=60 ))
then
	echo "B"
elif (( $mark > 60 && $mark <= 40 ))
then
	echo "c"
elif (( $mark > 40 && $mark <= 30 )) 
then
	echo "D"
else
	echo "F"
fi
