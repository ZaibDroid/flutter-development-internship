
// Check whether an entered character is a vowel or consonant.

import 'dart:io';

void main(){

  stdout.write("enter a character :: ");
  String character = stdin.readLineSync()!.toLowerCase();

  if( character == 'a' ||
      character == 'e' ||
      character == 'i' ||
      character == 'o' ||
      character == 'u'){

    print("the character $character is vowel");
  }else{
    print("the character $character is consonant");
  }
}