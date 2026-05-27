echo "create student.txt using echo"
echo "student info" > student.txt
#adding the name into student.txt
echo "Prassanna" >> student.txt
#appending the course details in student.txt
echo "Cyber Security" >> student.txt
#Display the content using echo
echo $(more student.txt)
#creating 3 files using echo
echo "sample" > 1.txt  "welcome" > 2.txt "hello" > 3.txt
#creaing Directory using echo
mkdir linuxlab
echo "list all hidden files"
cd 
ls -la
echo  "finding a file"
cd ~/Documents/projects/bash
find . -name "student.txt"
echo "Counting number of lines in a file"
echo "The number of lines in student.txt is $(wc -l student.txt)" 
echo "sorting name"
sort studentname.txt
echo "After removing the duplicates"
sort studentname.txt | uniq
echo "The Current date and time is $(date)"
echo "The Current user logged in as $(whoami)"
echo "The Current Shell is $SHELL"
echo "The Present Working Direcory $(pwd)"
echo "The Current IP Address is $(ifconfig)"
echo "The Current Running process are $(ps)"
echo "The System uptime is $(uptime)"

