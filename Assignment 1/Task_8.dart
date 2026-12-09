import 'dart:io';

void main() {
  String grade = stdin.readLineSync()!.toUpperCase();
  switch (grade) {
    case "A":
      print("Excellent");
      break;
    case "B":
      print("Outstanding");
      break;
    case "C":
      print("Good");
      break;
    case "D":
      print("Can do better");
      break;
    case "F":
      print("Failed !");
      break;
    default:
      print("Invalid grade");
      break;
  }
}
