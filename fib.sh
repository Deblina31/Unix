a=0
b=1
c=0
sum=0
echo $a
echo $b
for (( i=0;i<8;i++ ))
do 
c=$(( a+b ))
sum=$(( sum+c ))
echo $c
a=$b
b=$c
done
echo $(( sum+1 )) 