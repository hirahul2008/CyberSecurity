num=10
if [ $num -gt 100 ]
then
	echo "Greater"
else
	echo "lesser"
fi
echo "Enter the age"
read age
if [ $age -gt 18 ]
then
	echo "Eligible"
elif [ $age -eq 17 ]
then
	echo "Wait for one year"
else
	echo "Not Eligible"
fi
