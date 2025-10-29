import 'dart:io';

void main() {
  //Ask the user for a string and print out whether his string is a palindrome or not.

  String text = "Hello,World";
  print("Text: ${text}");
  print("Text length: ${text.length}");

  //Splitting String Text.
  List<String> characters = text.split('');
  print("characters: ${characters}");

  // Reverse The Character.
  String reversedCharacters = characters.reversed.join('');
  print('reversed Characters: ${reversedCharacters}');

  // Checking If The String Text Is Palindrome.
  if (text == reversedCharacters) {
    print("The text is Palindrome");
  } else
    print("The text is not a Palindrome");
}
