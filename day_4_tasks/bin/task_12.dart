// Input two equal-size arrays and find their element-by-element sum.


import 'dart:io';

void main() {
  stdout.write("Enter the size of the arrays: ");
  int size = int.parse(stdin.readLineSync()!);

  List<int> firstArray = [];
  List<int> secondArray = [];
  List<int> sumArray = [];

  print("\nEnter elements of the first array:");
  for (int i = 0; i < size; i++) {
    stdout.write("Element ${i + 1}: ");
    firstArray.add(int.parse(stdin.readLineSync()!));
  }

  print("\nEnter elements of the second array:");
  for (int i = 0; i < size; i++) {
    stdout.write("Element ${i + 1}: ");
    secondArray.add(int.parse(stdin.readLineSync()!));
  }

  // Calculate element-by-element sum
  for (int i = 0; i < size; i++) {
    sumArray.add(firstArray[i] + secondArray[i]);
  }

  print("\nFirst Array : $firstArray");
  print("Second Array: $secondArray");
  print("Sum Array   : $sumArray");
}