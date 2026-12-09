import 'dart:io';

void main() {
  int val = int.parse(stdin.readLineSync()!);
  bool isEven = (val % 2) == 0;
  if (isEven)
    print("YES");
  else
    print("NO");
}
