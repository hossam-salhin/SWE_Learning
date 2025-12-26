#!bin/bash

#for((i=1;i<=10;i=i+1));do
#	echo "$i"
#done


echo "enter a counter"
read counter
#while [ $counter -gt 0 ]
#do
#	counter=$((counter-1))
#	echo $counter
#done

until [ $counter -eq 0 ]
do
	counter=$((counter-1))
	echo $counter
done
