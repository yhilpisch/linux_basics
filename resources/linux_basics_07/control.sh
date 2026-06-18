#
# Control Structure Examples
#

for i in {1..5}
do
     echo "$i-th value: $(($1 * $i))"
done

if (($2 > 10))
then
   echo "2nd arg is greater than 10."
else
   echo "2nd arg is smaller than 10."
fi
