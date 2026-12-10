#!/bin/bash

echo "enter the number:"
read n

if (( ( $n%2 == 0 && n != 0 ) ));
then

	echo "$n is even number "

elif (( $n == 0 ));
then

	echo "$n is whole number"

else
	echo "$n is odd number"

fi
