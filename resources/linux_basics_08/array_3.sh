#
# Working with arrays.
#
arr=(5 10 15 "bash")

for e in ${arr[@]}
do
	echo "Square of $e: $(($e ** 2))"
done
