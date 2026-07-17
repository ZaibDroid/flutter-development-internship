// Count how many times a substring (entered by user) appears in a string. E.g. "is" appears 2 times in "This is
// my bigger string and it is c plus plus string".


import 'dart:io';

void main() {
  stdout.write("Enter the main string: ");
  String mainString = stdin.readLineSync()!;

  stdout.write("Enter the substring: ");
  String subString = stdin.readLineSync()!;

  int count = 0;

  for (int i = 0; i <= mainString.length - subString.length; i++) {
    if (mainString.substring(i, i + subString.length) == subString) {
      count++;
    }
  }

  print("'$subString' appears $count times.");
}