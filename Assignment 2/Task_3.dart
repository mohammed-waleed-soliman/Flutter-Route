import 'dart:io';

void main()
{
  int n = int.parse(stdin.readLineSync()!), sum = 0;
  String line1 = "The odd numbers are:";
  for(int i = 0; i < n; i++)
  {
    line1 += " ${2*i+1}";
    sum += 2*i+1;
  }
  print(line1);
  print("The Sum of odd Natural Numbers upto $n terms: $sum");
}