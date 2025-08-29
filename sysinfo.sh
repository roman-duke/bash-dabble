#!/bin/bash

# Improved version of the system-info shell script
echo "Hello, $USER"
echo

# Show current date and time
echo "Today's date is `date`, this is week `date +"%V"`."
echo

# List logged-in users
echo "Logged-in Users:"
who

# Show system uptime
echo "System Uptime:"
uptime
echo

echo "That's all folks!"
