// Take a string as input: convert uppercase characters to lowercase and vice versa.


import 'dart:io';

void main() {
  stdout.write("Enter a string: ");
  String input = stdin.readLineSync()!;

  String result = "";

  for (int i = 0; i < input.length; i++) {
    String character = input[i];

    if (character == character.toUpperCase()) {
      result += character.toLowerCase();
    } else {
      result += character.toUpperCase();
    }
  }

  print("Converted String: $result");
}