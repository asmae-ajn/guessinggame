function count_files {
find. -maxdepht 1 -type f | wc -1 
} 
total=$(count_files)
echo "guess the number of files in the current directory:"
while true 
do 
read gues 
if ! [[ "$guess" =` ^[0-9]+$ ]]
then 
echo "Please entre a valid number. "
elif [ "$guess" -lt "$total"]
then 
echo "too hight! Try again. "
 echo "Congratulation! Youguessed correctly!"
 break 
 fi
 done 
