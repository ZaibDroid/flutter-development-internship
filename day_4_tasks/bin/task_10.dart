import 'dart:io';

void minMax(int number1, int number2, int number3, int number4) {
  int minimum = number1;
  int maximum = number1;

  if (number2 < minimum) {
    minimum = number2;
  }

  if (number3 < minimum) {
    minimum = number3;
  }

  if (number4 < minimum) {
    minimum = number4;
  }

  if (number2 > maximum) {
    maximum = number2;
  }

  if (number3 > maximum) {
    maximum = number3;
  }

  if (number4 > maximum) {
    maximum = number4;
  }

  print("Minimum Number:: $minimum");
  print("Maximum Number:: $maximum");
}

void main() {
  stdout.write("Enter first number:: ");
  int number1 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter second number:: ");
  int number2 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter third number:: ");
  int number3 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter fourth number:: ");
  int number4 = int.parse(stdin.readLineSync()!);

  minMax(number1, number2, number3, number4);
}