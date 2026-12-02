import 'dart:io';

void main () {
  print("Your name?");
  String? name = stdin.readLineSync();  
  String? name2 = stdin.readLineSync();   
  String? name3 = stdin.readLineSync();
  print("Hello, $name!");
  print("Hello, $name2!");
  print("Hello, $name3!");
}