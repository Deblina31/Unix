echo enter a num
read n
temp=$n
rev=0
while [ $n -gt 0 ]
do
d=$(( n%10 ))
rev=$(( rev*10+d ))
n=$(( n/10 ))
done
if [ $temp -eq $rev ]
then 
echo Palindrome
else
echo Not Plaindrome
fi