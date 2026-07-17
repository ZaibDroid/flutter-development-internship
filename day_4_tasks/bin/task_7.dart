// Enter a month number (1-12) and print the number of days in that month.



import 'dart:io';

void main() {
  stdout.write("please enter the month number :: ");
  int month = int.parse(stdin.readLineSync()!);

  switch (month) {
    case 1:
    case 3:
    case 5:
    case 7:
    case 8:
    case 10:
    case 12:
      {
        print("this month has 31 days.");
        break;
      }

    case 4:
    case 6:
    case 9:
    case 11:
      {
        print("this month has 30 days.");
        break;
      }

    case 2:
      {
        print("this month has 29 days.");
        break;
      }

    default:
      {
        print("Invalid month number! Please enter a value between 1 and 12");
      }
  }
}}