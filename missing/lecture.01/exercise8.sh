#!/bin/bash

if [ -f "$1" ]; then
    echo "$1 Exists."
else
    echo "$1 Doesn't exist."
fi
