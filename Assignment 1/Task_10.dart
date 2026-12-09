import 'dart:io';

void main() {
  int val = int.parse(stdin.readLineSync()!);
  if (val > 0)
    print("Positive");
  else if (val < 0)
    print("Negative");
  else
    print("Zero");
}
