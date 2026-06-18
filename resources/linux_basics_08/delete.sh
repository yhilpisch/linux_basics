#
# Script to delete a file.
#
fn=$1

rm $fn

if [ $? -eq 0 ]
then
	echo "File deleted."
else
	echo "File not deleted."
fi
