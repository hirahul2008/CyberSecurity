#!/usr/bin/zsh
for i in {1..5}
do
	echo $i
done

echo "Step Value"

for i in {1..10..2}
do
	echo $i
done

for i in {A..B..C}
do
	echo $i
done

for ((i=10; i>=5; i--))
do
	echo $i
done
