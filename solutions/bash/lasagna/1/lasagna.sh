#!/usr/bin/env bash

# This script helps you keep track of the time spent making a lasagna.
#
# Arguments (both optional):
#   $1  the actual number of minutes the lasagna has been in the oven.
#       Default: 0
#   $2  the number of layers in the lasagna.
#       Default: 1
#
# Add your code below each task comment.
# Each task builds on the previous tasks, so keep the earlier output unchanged.
# Use variables to give names to the values you work with.

# Task 1: define a variable for the expected oven time (in minutes)
#         and print it.
oven_time=40
echo "Expected minutes in oven: ${oven_time}"

# Task 2: store the actual oven time from the first argument in a variable
#         (using a default value if it is missing),
#         then print the remaining oven time.
default_time=0
input_time=$1
actual_time=${input_time:-default_time}
echo "Remaining minutes in oven: $(( oven_time - actual_time ))"

# Task 3: store the number of layers from the second argument in a variable
#         (using a default value if it is missing),
#         then print the preparation time.
default_layers=1
input_layers=$2
actual_layers=${input_layers:-default_layers}
time_per_layer=2
preparation_time=$(( actual_layers * time_per_layer ))
echo "Preparation time in minutes: ${preparation_time}"

# Task 4: print the total working time.
total=$(( preparation_time + actual_time ))
echo "Total time in minutes: ${total}"