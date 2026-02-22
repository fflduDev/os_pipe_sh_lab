#!/bin/bash

# ============================================
# Pipe Exercise
# Practice using the pipe operator (|) to
# connect commands together.
# ============================================

# Setup - creates your sample file
echo -e "apple\nbanana\ncherry\ndate\nelderberry\nfig\ngrape" > fruits.txt

echo "=========================================="
echo "           PIPE EXERCISE"
echo "=========================================="
echo
echo "A file called fruits.txt has been created for you."
echo "It contains 7 fruit names, one per line."
echo

echo "------------------------------------------"
echo "Exercise 1: Display all fruits"
echo "  Command: cat fruits.txt"
echo "------------------------------------------"
# YOUR COMMAND HERE:

echo

echo "------------------------------------------"
echo "Exercise 2: Count how many fruits are in the file"
echo "  Hint: pipe cat into wc -l"
echo "------------------------------------------"
# YOUR COMMAND HERE:

echo

echo "------------------------------------------"
echo "Exercise 3: Convert all fruit names to uppercase"
echo "  Hint: pipe cat into tr 'a-z' 'A-Z'"
echo "------------------------------------------"
# YOUR COMMAND HERE:

echo

echo "------------------------------------------"
echo "Exercise 4: Sort the fruit names alphabetically"
echo "  Hint: pipe cat into sort"
echo "------------------------------------------"
# YOUR COMMAND HERE:

echo

echo "------------------------------------------"
echo "Challenge: Sort the fruits AND convert to uppercase"
echo "  Hint: you can chain more than one pipe"
echo "------------------------------------------"
# YOUR COMMAND HERE:


echo
echo "=========================================="
echo "Done! Try writing your own pipe commands."
echo "=========================================="

# Cleanup
rm fruits.txt