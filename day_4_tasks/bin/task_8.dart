
// Input two integers and display the sum of even numbers between them.

import 'dart:io';

void  main(){



  int count = 0;
  int result = 0;
  stdout.write("please enter 2 numbers.");
  int number1 = int.parse(stdin.readLineSync()!);
  int number2 = int.parse(stdin.readLineSync()!);

  for(int i = number1; i<= number2; i++){

    if(i%2==0){
      count++;
      result += i;
    }
  }

  print("total number of even between $number1 and $number2 is :: ");
  print("and its sum is :: $result");
}