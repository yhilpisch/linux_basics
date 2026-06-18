#
# Simple function definition.
# [Argument is expected.]
#
function f {
	echo $(($1 ** 2))
}

result=$(f $1)

echo $(($result + 5))
