if [ $# -ne 2 ]; then
	echo FAIL

elif [ ${#1} -gt 20 ]; then
	echo FAIL

elif [ ${#2} -gt 8 ]; then
	echo FAIL

else
	echo PASS
fi
