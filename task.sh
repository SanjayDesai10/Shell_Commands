Date=$(date)
echo "Date : $Date"

Hostname=$(hostname)
echo "Hostname : $Hostname"

username=$(whoami)
echo "username : $username"

process=$(ps)
echo $process > process.log
cat process.log

read -p "Enter your name: " name
read -p "Enter your roll no: " roll_no
read -p "Enter your comment: " comment

echo "name : $name"
echo "roll no : $roll_no"
echo "comment : $comment"

