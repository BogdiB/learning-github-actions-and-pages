echo "This is the script: $0"

# throw error if argument equals 1
if [ $# -gt 0 ] ; then
    echo "This is the number of inputs: $#"
    echo "This is the input: $1"
    if (( $1 == 1 )) ; then # alternative [[ $1 -eq 1 ]]
        echo 'Intentional error'
        exit 1
    fi
fi