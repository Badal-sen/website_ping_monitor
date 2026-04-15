#!/bin/bash

echo "Enter website URL:"
read website

ping -c 4 $website

if [ $? -eq 0 ]
then
    echo "Website is reachable"
else
    echo "Website is not reachable"
fi