function count_files {
find . -maxdepht 1 -type f | wc -1 
} 
total=$(count_files)
echo "guess the number of files in the current directory:"
while true 
do 
read -r gues 
if ! [[ "$guess" =~ ^[0-9]+$ ]]
then 
echo "Please entre a valid number. "
elif [ "$guess" -lt "$total"]
then 
echo "Too low! Try again. "
elif [ "$guess" -gt "$total" ]
then 
echo "Too hight! Try again." 
else
 echo "Congratulation! You guessed correctly!"
 break 
 fi
 done 
