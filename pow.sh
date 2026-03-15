echo enter a num
read x
echo enter pow
read y
p=1
for (( i=1; i<=y; i++ ))
do
p=$(( x*p ))
done
echo power is $p