// ignore_for_file: unused_local_variable

import 'dart:io';

void main() {
  // EXERCISE 1.

  //Create a program that asks the user to enter their name and their age. Print out a message that tells how many years they have to be 100 years old.
  stdout.write("What's your name?\n");
  String? name = stdin.readLineSync();

  stdout.write("What's your age\n");
  String? age = stdin.readLineSync();

  print("Your name is $name");
  print("you are $age years old.");

  int value = int.parse(age!);
  const hundred = 100;

  // hundred -= value;
  int yearsToHundred = hundred - value;
  print("You have $yearsToHundred years to be 100");

  
  // If list a=[1,1,2,3,5,8,13,21,34,55,89] ,write a program that prints out all the elements of the list that are less than 5.
  // List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  // for (var i in a) {
  //   if (i < 5) {
  //     print(i);
  //   }
  // }
  // // One linear
  // print([
  //   for (var i in a)
  //     if (i < 5) i,
  // ]);

  //Create a progran that asks the user for a number that then prints out a list of all the divisors of that number.
  // stdout.write("Please choose a number :");
  // int number = int.parse(stdin.readLineSync()!);
}
