// Find the second largest element in an array


import 'dart:io';

void main() {
  stdout.write("Enter array size: ");
  int size = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  print("Enter array elements:");

  for (int i = 0; i < size; i++) {
    stdout.write("Element ${i + 1}: ");
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  // Sort the array in ascending order
  numbers.sort();

  print("Sorted Array: $numbers");

  int secondLargest = numbers[numbers.length - 2];

  print("Second Largest Element: $secondLargest");
}