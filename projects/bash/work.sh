#!/usr/bin/zsh
echo "2 Tables"
echo "========"
a=2
for i in 2
do
	for j in {1..10}
	do
		mul=$(( $i * $j))
		echo "$i * $j =" $mul
	done
done
