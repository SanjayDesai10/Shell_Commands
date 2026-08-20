

while true; do 
    read -p "Enter a number (or 'q' to quit): " input

    #check if input is q , if yes then exit by breaking the loop
    if [[ $input == "q" ]]; then
        echo "Exiting the loop."
        break
    #if input is positive and if it only has numbers in the input.
    elif ! [[ $input =~ ^[0-9]+$ ]]; then
        echo "Invalid input. Please enter a valid number."
        continue
    fi

    #print if input is entered
    echo "You entered: $input"
done