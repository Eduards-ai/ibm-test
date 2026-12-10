#!/bin/bash

# Simple Interest Calculator
# Formula: SI = (P * R * T) / 100

echo "Enter the principal amount:"
read -r principal

echo "Enter the annual interest rate (%):"
read -r rate

echo "Enter the time period in years:"
read -r time

interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo "Simple interest: $interest"
