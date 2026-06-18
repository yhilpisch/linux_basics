#
# Logger simulation.
#
counter=0
while [ $counter -le 15 ]; do
	echo "$counter | $(date)" >> log.txt
	((counter++))
	sleep 3
done
