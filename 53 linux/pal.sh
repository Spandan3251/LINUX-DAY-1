echo enter a string
read s
n=`expr length $s`
i=1
r=""
while [ $i -le $n ]
do
x=`expr substr $s $i 1`
r=$x$r
i=`expr $i + 1`
done
if [ $s -eq $r ]
then 
echo palindrome
else
echo not palindrome
fi
