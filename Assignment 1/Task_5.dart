import 'dart:io';

void main() {
  String alphabet = stdin.readLineSync()!;
  String res;
  if (alphabet == "a" ||
      alphabet == "i" ||
      alphabet == "u" ||
      alphabet == "o" ||
      alphabet == "e")
    res = "Vowel";
  else if (alphabet == "A" ||
      alphabet == "I" ||
      alphabet == "U" ||
      alphabet == "O" ||
      alphabet == "E")
    res = "Vowel";
  else
    res = "Consonant";
  print("The alphabet is a $res");
}
