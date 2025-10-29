void main() {
  //Write a Dart code to takes the below list and makes a new list that has only the even elementsof this list in it.
  // a=[1,4,9,16,25,36,49,64,81,100].

  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
  int i = 0;
  List<int> l = [];
  for (var e in a) {
    if (++i % 2 == 0) {
      l.add(e);
    }
  }
  print(l);
  //One linear
  print([
    for (var e in a)
      if (++i % 2 == 0) e,
  ]);
}
