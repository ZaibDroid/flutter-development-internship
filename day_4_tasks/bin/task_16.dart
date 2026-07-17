// Take an array as input and calculate its Mean, Median, and Mode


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

  // Mean
  int sum = 0;

  for (int number in numbers) {
    sum += number;
  }
  double mean = sum / size;




  //  Median
  numbers.sort();

  double median;

  if (size % 2 == 1) {
    median = numbers[size ~/ 2].toDouble();
  } else {
    median =
        (numbers[size ~/ 2 - 1] + numbers[size ~/ 2]) / 2;
  }





  //  Mode
  int mode = numbers[0];
  int maxFrequency = 0;

  for (int i = 0; i < numbers.length; i++) {
    int frequency = 0;

    for (int j = 0; j < numbers.length; j++) {
      if (numbers[i] == numbers[j]) {
        frequency++;
      }
    }

    if (frequency > maxFrequency) {
      maxFrequency = frequency;
      mode = numbers[i];
    }
  }

  

  print("\nSorted Array : $numbers");
  print("Mean   : $mean");
  print("Median : $median");
  print("Mode   : $mode");
}