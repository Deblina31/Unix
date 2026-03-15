read -p "Enter a long string" s
echo ${s[@]}
l=${#s}
for (( i=1;i<l;i+=2 ))
do
echo -n "${s:i:1}"
done








#echo string is ${s[@]}