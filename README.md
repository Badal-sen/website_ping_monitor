# Website Ping Monitor Script

## Description
This shell script asks the user to enter a website URL and checks whether the website is reachable using the ping command.

## Features
- Takes website URL input from the user
- Sends 4 ping requests
- Displays whether the website is reachable or not
- Simple and beginner-friendly shell script project

## Script Code

```bash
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
