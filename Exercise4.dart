import 'dart:io';

void main() {
  // Create a program that asks the user for a number and then prints out a list of all the divisors of that number.
  // A divisor is a number that divides evevnly into another number.E.g 13 is a divisor of 26 because 26/13 has no remainder.
  stdout.write("Please Choose a Number:");
  int number = int.parse(stdin.readLineSync()!);
  for (var i = 1; i <= number; i++) {
    if (number % i == 0) {
      print(i);
    }
  }
}
