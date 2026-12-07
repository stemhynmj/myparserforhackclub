if [ $# -eq 0 ];then
    echo "no arguments supplied"
    echo "please provide a path to the toml file"
    exit 1
fi
echo "provided a path to the toml file: $1"

if [ ! -f "$1" ]; then
    echo "file does not exist: $1"
    exit 1
fi


