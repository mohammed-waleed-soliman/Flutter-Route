import 'dart:io';

void main()
{
  int base, e;
  stdout.write("Enter base: ");
  base = int.parse(stdin.readLineSync()!);
  stdout.write("Enter exponent: ");
  e = int.parse(stdin.readLineSync()!);
  int res = 1;
  for(int i = 0; i < e; i++) res *= base;
  print(res);
}