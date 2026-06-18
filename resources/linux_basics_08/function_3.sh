#
# Simple function definition.
#
function f {
	echo $(($1 ** 2))
}

result=$(f 12)

echo $result
