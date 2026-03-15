echo enter a num
read n
p=1
for(( i=1; i<=n; i++ ))
do
p=$(( p*i ))
done
echo factorial is $p