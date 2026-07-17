// Check if a number (range 1-300) input by the user is prime.


import 'dart:io';

void main(){
  int number;
  int count = 0;

  stdout.write("Please enter a number (1-300): ");
  number = int.parse(stdin.readLineSync()!);

  if (number < 1 || number > 300) {
    print("Please enter a number between 1 and 300.");
    return;
  }

  for(int i = 1; i <= number; i++){
    if(number%i==0){
      count++;

    }
  }

  if(count == 2){
    print("$number is prime number");

  }else{
    print("$number is not prime number");
  }
}