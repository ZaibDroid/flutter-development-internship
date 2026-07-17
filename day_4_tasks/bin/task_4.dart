// Swap the values of two variables.

void main(){

  int firstNumber = 10;
  int secondNumber = 20;
  int temporaryNumber;

  print("before swap  ");
  print("firstNumber :: $firstNumber");
  print("secondNumber :: $secondNumber\n");

  temporaryNumber = firstNumber;
  firstNumber = secondNumber;
  secondNumber = temporaryNumber;


  print("after swap  ");
  print("firstNumber :: $firstNumber");
  print("secondNumber :: $secondNumber");

}
