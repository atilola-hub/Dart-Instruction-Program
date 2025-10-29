import 'dart:core';

void main() {
  // Write a program that takes a list of numbers for example; a=[5,10,15,20,25] and make a new list of only the first and last elements of the given list.For practice,write this code inside a function.

  List<int> a = [5, 10, 15, 20, 25];
  firstAndLast(a);
}

void firstAndLast(List<int> a) {
  Object? result;
  print(result);
  // Function to return a new list with only the first and last elments
  List<int> firstAndLast(List<int> numbers) {
    if (numbers.isEmpty) {
      return [];
    } else if (numbers.length == 1) {
      return [numbers.first];
    } else {
      return [numbers.first, numbers.last];
    }
  }
}
