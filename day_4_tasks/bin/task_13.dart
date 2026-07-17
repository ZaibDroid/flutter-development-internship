// Input an array and display its elements in reverse order (separate loops for input/output).


import 'dart:io';

void main() {
  stdout.write("Enter the size of the array: ");
  int size = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  print("\nEnter the array elements:");
  for (int i = 0; i < size; i++) {
    stdout.write("Element ${i + 1}: ");
    numbers.add(int.parse(stdin.readLineSync()!));
  }

  print("\nArray elements in reverse order:");
  for (int i = size - 1; i >= 0; i--) {
    print(numbers[i]);
  }
}