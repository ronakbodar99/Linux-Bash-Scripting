#!/bin/bash

for i in {1..5}
do
    echo "Number: $i"
done

echo "While Loop"
i=1

while [ "$i" -le 5 ]
do
    echo "Number: $i"
    ((i++))
done
