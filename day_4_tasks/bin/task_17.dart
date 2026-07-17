// Move a given number to the end of an array. E.g. number=0, array=[2,5,7,0,4,0,7,-5,8,0] -> [2,5,7,8,4,-5,7,0,0,0]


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

  stdout.write("Enter the number to move to the end: ");
  int targetNumber = int.parse(stdin.readLineSync()!);

  List<int> result = [];

  // Add all elements except the target number
  for (int number in numbers) {
    if (number != targetNumber) {
      result.add(number);
    }
  }

  // Add all occurrences of the target number
  for (int number in numbers) {
    if (number == targetNumber) {
      result.add(number);
    }
  }

  print("Original Array: $numbers");
  print("Updated Array : $result");
}