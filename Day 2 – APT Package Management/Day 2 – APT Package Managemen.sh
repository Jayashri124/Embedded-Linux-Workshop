#!/bin/bash

echo "=================================="
echo "DAY 2 - TASK 1"
echo "APT PACKAGE STATUS CHECK"
echo "=================================="

package="tree"

if dpkg -s "$package" &>/dev/null; then
    echo "$package is already installed"
else
    echo "$package is not installed"
fi

echo "=================================="
echo "TASK 1 COMPLETED"

