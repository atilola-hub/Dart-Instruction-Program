void main() {
  //EXERCISE 3.
  // Write a Program that prints out all the elements of the list that are less than 5.
  // a=[1,1,3,5,8,13,21,34,55,89]
  List<int> a = [1, 1, 3, 5, 8, 13, 21, 34, 55, 89];
  for (var i in a) {
    if (i < 5) {
      print(i);
    }
  }
}
