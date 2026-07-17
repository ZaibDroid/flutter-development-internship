

//  Check whether a number is even or odd using the ternary operator.
import 'dart:io';

void main(){

  int number;

  stdout.write("please enter number :: ");
  number  = int.parse(stdin.readLineSync()!);

  number % 2 == 0 ? print("even number") : print("odd number");
}