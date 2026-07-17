// Print 1 to 100 using recursion.

void printNumbers(int number) {
  // Base case
  if (number > 100) {
    return;
  }

  print(number);

  // Recursive call
  printNumbers(number + 1);
}

void main() {
  printNumbers(1);
}