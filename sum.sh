echo enter 10 nums
nums=()
for(( i=0;i<5;i++ ))
do
read -p "Enter num $i: " num
nums+=($num)
done
echo your numbers are: ${nums[@]}

z=0
p=0
n=0
for(( i=0;i<5;i++ ))
do
if [ ${nums[i]} -eq 0 ]
then
z=$(( z+1 ))
elif [ ${nums[i]} -gt 0 ]
then
p=$(( p+1 ))
else
n=$(( n+1 ))
fi
done
echo $z $p $n
sorted=( $(printf "%s\n" "${nums[@]}" | sort -n ))
echo ${sorted[@]}