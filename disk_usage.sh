

USAGE=$(df -hP / |grep -v Filesystem |awk '{print $5}' |cut -c-2)
THRESHOLD=70

if [[ $USAGE -gt $THRESHOLD ]]
then
	echo "Alert level $USAGE is grater than $THRESHOLD"
fi
