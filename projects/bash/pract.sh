echo "Enter the ATM PIN"
read atm
bal=1000
pin=1234
if [ $atm -eq 1234 ]
then
	echo "Your balance is $bal"
else
	echo "Enter the Correct PIN"
fi
