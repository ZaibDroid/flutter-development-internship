

// Convert Fahrenheit to Celsius and Kelvin C = (F - 32) / 1.8, K = C + 273.

import 'dart:io';

void main() {

  stdout.write("Please enter the temperature in Fahrenheit: ");

  double fahrenheit = double.parse(stdin.readLineSync()!);

  // Convert to Celsius
  double celsius = (fahrenheit - 32) / 1.8;

  print("Temperature in Celsius: $celsius C");

  // Convert to Kelvin
  double kelvin = celsius + 273.15;

  print("Temperature in Kelvin: $kelvin K");
  
}