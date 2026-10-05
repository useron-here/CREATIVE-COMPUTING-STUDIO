#!/bin/bash

SYSTEM_USER=$USER
HOME_DIR=$HOME

# This is not constructive criticism

COURSE_NAME="Creative Computing Studio"

echo "You are called $SYSTEM_USER"
echo "The directions are $HOME_DIR"
echo "They are on $COURSE_NAME"

read -p "What text editor do you use? " EDITOR

echo "The editor used by $SYSTEM_USER is $EDITOR"

