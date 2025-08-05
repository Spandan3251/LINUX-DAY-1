echo enter a number
read n
m=$n
d=0
while [ $n -gt 0 ]
do
num=$((n%10))
d=$((d*10+num))
n=$((n/10))
done
if [ $d -eq $m ]
then 
echo $m is palindrome
else
echo $m is not palindrome
fi


