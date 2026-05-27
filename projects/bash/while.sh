#!/usr/bin/zsh
i=2
while [ $i -le 10 ]
do
	echo $i
	i=$((i+2))
done

a=1
until [ $a -ge 10 ]
do
	echo $a
	((a++))
done

