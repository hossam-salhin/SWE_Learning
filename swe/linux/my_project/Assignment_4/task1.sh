#this func. show the addition of two input numbers
#and loops the sum in decrement

#!/bin/bash

echo "enter first number"
read n1
echo "enter the second"
read n2

sum=$(( $n1+$n2 ))
echo "sum = "$sum

while [ $sum -ge 0 ]
do
	echo $sum
	sum=$((sum-1))
done
