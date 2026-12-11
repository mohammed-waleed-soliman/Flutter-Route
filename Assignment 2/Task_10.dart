import 'dart:io';

void main()
{
  print("How many numbers?");
  int n = int.parse(stdin.readLineSync()!);
  print("Enter $n numbers: ");
  int val = int.parse(stdin.readLineSync()!), mx = val, mn = val;
  for(int i = 1; i < n; i++)
  {
    val = int.parse(stdin.readLineSync()!);
    if(val>mx) mx = val;
    if(val<mn) mn = val;
  }
  print("Max number is $mx");
  print("Min number is $mn");
}