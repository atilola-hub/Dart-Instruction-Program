import 'dart:io';
import 'dart:math';

void main(comChoice) {
  //Make a two-player Rock-Paper-Scissors game against computer
  //Ask for player's input,compare them,print out a message to the winner.
  print("Welcome to Rock,Paper,Scissors\nType 'exit' to stop game");
  final random = Random();

  //Rules of the game
  Map<String, String> rules = {
    "rock": "scissors",
    "scissors": "rock",
    "paper": "rock",
  };
  // Initial score
  int user = 0;
  int comp = 0;

  // Actual game
  while (true) {
    var options;
    String compChoice = options[random.nextInt(options.length)];
    stdout.write("\nPlease choose Rock, Paper or scissors: ");
    String? userChoice = stdin.readLineSync()?.toLowerCase();

    if (userChoice == "exit") {
      print("\nYou: $user Computer: $comp\nBye Bye");
      break;
    }

    if (!options.contains(userChoice)) {
      print("Incorrect choice");
      continue;
    } else if (compChoice == userChoice) {
      print("We have a tie!");
    } else
      var comChoice;
    if (rules[comChoice] == userChoice) {
      var compChoise;
      print("Computer wins: $compChoise vs $userChoice");
      comp += 1;
    } else if (rules[userChoice] == compChoice) {
      print("You win: $userChoice vs $compChoice");
      user += 1;
    }
  }
}
