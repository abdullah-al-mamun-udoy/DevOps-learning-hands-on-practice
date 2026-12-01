
#!/bin/bash

numbers=()
strings=()
names=()

numbers+=(1)
numbers+=(2)
numbers+=(3)

names[1]="Eric"

strings+=("hello")
strings+=("world")

val=${#names[@]}
second_name=${names[1]}

NumberOfNames=${#names[@]}

echo "names is: ${names[1]}"


# Print the arrays and variables
echo "NUMBERS array: ${numbers[@]}"
echo "STRINGS array: ${strings[@]}"
echo "The number of names listed in the NAMES array: $NumberOfNames"
echo "The second name on the NAMES list is: $second_name"

#!/bin/bash

# Initialize empty arrays

NUMBERS=()
STRINGS=()
NAMES=()


# Add elements to NUMBERS array
NUMBERS+=(1)
NUMBERS+=(2)
NUMBERS+=(3)

# Add elements to STRINGS array
STRINGS+=("hello")
STRINGS+=("world")

# Add elements to NAMES array
NAMES+=("John")
NAMES+=("Eric")
NAMES+=("Jessica")

# Get the number of elements in the NAMES array
NumberOfNames=${#NAMES[@]}

echo "number of elements : $NumberOfNames"

