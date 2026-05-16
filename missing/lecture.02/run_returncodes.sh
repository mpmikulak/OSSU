#!/bin/bash

count=1
while ./return_codes.sh; do
    echo "Running test"
    ((count += 1))
done

echo "Ran $count times until failure"
