echo enter a number
read n
a=1
i=1
while [ $i -le $n ]
do
a=`expr $a \* $i`
i=`expr $i + 1`
done
echo factorial of $n is $a
