import 'dart:io';

void main() {
  int age = int.parse(stdin.readLineSync()!);
  if (age <= 0) print("Invalid Age");
  else if (age >= 21)
    print("Congratulation! You are eligible for casting your vote.");
  else
    print("You are not eligible for casting your vote.");
}
