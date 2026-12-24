echo "This is the script: $0"

# throw error if argument is bigger than 0; yes this whole code is identical to just doing `exit "$1"`, I am just trying to learn
if [ $# -gt 0 ] ; then
    echo "This is the number of inputs: $#"
    echo "This is the input: $1"
    # 0-255 are allowed codes for exit
    if (( $1 < 256 )) ; then # alternative with 2 square brackets and -lt
        echo 'Intentional error'
        exit "$1"
    fi
    echo "Input too big, 0-255 is the acceptable range for exit codes."
fi