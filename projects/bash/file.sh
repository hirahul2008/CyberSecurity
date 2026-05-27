#!/usr/bin/zsh
echo "This sample text"
name="UserName"
echo $name
a=10
b=20
c=$a+$b
echo $((a+b))
echo "Value of c:"$((c))
n1="user"
age=20
echo "my Name is" ${n1} ". My age is" $age
echo "**User Input**"
echo "Enter your name"
read name
echo "The entered name is" $name
echo "**Arithmetic operators**"
echo "Enter the value of A: " 
read A
echo "Enter the value of B: " 
read B
echo "The Sum of values is" $((A+B))
echo "The Differnce is" $((A-B))
echo "Multiplication" $((A*B))
echo "Division" $((A/B))
echo "Modulus" $((A%B))
