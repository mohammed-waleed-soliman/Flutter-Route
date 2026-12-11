import 'dart:io';

void main()
{
  print("How many numbers you want to check?");
  int n = int.parse(stdin.readLineSync()!);
  int pos = 0, neg = 0, z = 0;
  for(int i = 0; i < n; i++)
  {
    int val = int.parse(stdin.readLineSync()!);
    if(val<0) neg++;
    else if(val>0) pos++;
    else z++;
  }
  print("You Entered $pos positive numbers And $neg negative and $z Zero");
}