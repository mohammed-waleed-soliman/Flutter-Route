import 'dart:io';

void main() {
  int a, b, c;
  a = int.parse(stdin.readLineSync()!);
  b = int.parse(stdin.readLineSync()!);
  c = int.parse(stdin.readLineSync()!);
  int mx = (a >= b && a >= c)? a:(b >= a && b >= c)? b:c;
  int mn = (a <= b && a <= c)? a:(b <= a && b <= c)? b:c;
  print("Max = $mx");
  print("Min = $mn");
}
