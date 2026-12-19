
#!/bin/bash

# Simple Interest Calculator

echo "===== Simple Interest Calculator ====="

# Taking input from the user
read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest (%): " rate
read -p "Enter Time Period (in years): " time

# Calculating Simple Interest
simple_interest=$(awk "BEGIN {printf \"%.2f\", ($principal * $rate * $time) / 100}")

# Calculating Total Amount
total_amount=$(awk "BEGIN {printf \"%.2f\", $principal + $simple_interest}")

# Displaying the result
echo "--------------------------------------"
echo "Principal Amount : $principal"
echo "Rate of Interest : $rate%"
echo "Time Period      : $time years"
echo "Simple Interest  : $simple_interest"
echo "Total Amount     : $total_amount"
echo "--------------------------------------"
