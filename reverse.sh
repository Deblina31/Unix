echo enter a multidigit number
read n
rev=0
while [ $n -gt 0 ]
do
d=$(( n % 10 ))
rev=$(( rev*10+d ))
n=$(( n/10 ))
done
echo reverse id $rev