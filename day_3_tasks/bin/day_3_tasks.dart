/*
Topics Covered:
1. Dart Type System
2. Effective Dart
3. Dart Null Safety

Description:
        This file contains my learning notes and code examples for Day 3 of my
        Flutter internship.
*/

// 1. DART TYPE SYSTEM:   The Dart Type System defines what type of data a variable can store.

/// String: Used to store text values.
String studentName = "Aurang Zaib";

/// int: Used to store whole numbers.
int semester = 7;

/// double: Used to store decimal values.
double cgpa = 3.78;

/// bool: Used to store true or false values.
bool isFlutterIntern = true;




// Type Inference (var): The 'var' keyword allows Dart to automatically determine the data type based on the assigned value.
var university = "UET Mardan";
var age = 22;



// final: A final variable can only be assigned once. Its value is decided during runtime.
final department = "Computer Science";



// const: A const variable stores compile-time constant values. The value must be known before the application starts.
const pi = 3.14159;



// dynamic: The dynamic keyword allows a variable to hold values of different types.
dynamic value = 100;
value = "Flutter";
value = true;









// 2. EFFECTIVE DART: Effective Dart is the official style guide for writing clean,readable, and maintainable Dart code.

// i. Use Meaningful Variable Names:
/* Poor naming: */    var a = "Ali";
/* Better naming: */  String studentFullName = "Ali";



// ii. Use Meaningful Function Names:
void calculateTotalMarks() {}
void loginUser() {}
void fetchStudentProfile() {}


// iii. Prefer final when the value never changes:
final appName = "Flutter Learning";



// Follow Naming Conventions:
class StudentProfile {}
String studentEmail = "zaib@gmail.com";
const maxStudents = 100;









// 3. DART NULL SAFETY: Null Safety helps avoid errors by making sure a variable cannot be null unless you allow it.


// Non-nullable Variable
String city = "Mardan";


// Nullable Variable
String? nickname;


// Safe Access Operator (?.): If the object is null, it returns null instead of causing an error.
int? nicknameLength = nickname?.length;


// Null Coalescing Operator (??): If the variable has a value, it returns that value. If the variable is null, it returns the default value you provide.
String displayName = nickname ?? "Guest User";


// late Keyword: tells Dart that the variable will be initialized later before it is used.
late String projectName;


// Non-null Assertion Operator (!): The ! operator tells Dart that a nullable variable is not null.
String? language = "Dart";
String selectedLanguage = language!;














// CODING CHALLENGE


/*
Problem:
Given an array of integers, return how many numbers contain
an even number of digits.

Example:  Input: [12, 345, 2, 6, 7896]
          Output: 2
*/

void main() {
  List<int> numbers = [12, 345, 2, 6, 7896];

  int result = countEvenDigitNumbers(numbers);

  print("Input: $numbers");
  print("Numbers with even digits: $result");
}

int countEvenDigitNumbers(List<int> numbers) {
  int count = 0;

  for (int number in numbers) {
    String numberAsString = number.toString();

    int digitLength = numberAsString.length;

    if (digitLength % 2 == 0) {
      count++;
    }
  }

  return count;
}

