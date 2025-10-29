import 'dart:io';

void main() {
  //EXERCISE 2.
  //Ask the user for a number.Depending on whether the number is even or odd,print out an appropriate message to the stdout.write("Hi please choose a number");
  stdout.write("Hi,please choose a number:");
  int number = int.parse(stdin.readLineSync()!);
  if (number % 2 == 0) {
    print("Chosen number is Even");
  } else {
    print("Choosen number is Odds");
  }
}
