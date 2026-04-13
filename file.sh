#!/bin/bash
isPalindrome(){
echo "Enter String"
read var
rev=$(echo $var | rev)

if [ $var = $rev ]
then
echo "Palindrome"
fi
else
echo "Not palindrome"
}
isPalindrome
