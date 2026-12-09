import 'dart:io';
import 'dart:math';

void main() {
  double radius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  double area = radius * radius * acos(-1);
  double volume = area * length;
  print("The area is $area");
  print("The volume is $volume");
}
