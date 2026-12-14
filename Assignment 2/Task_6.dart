import 'dart:io';

void main()
{
  int n = int.parse(stdin.readLineSync()!);
  if(n<0)
  {
    stdout.write("-");
    n *= -1;
  }
  // Solution 1: The output is intended to have no leading zeros
  int res = 0;
  while(n!=0)
  {
    res *= 10;
    res += n%10;
    n ~/= 10;
  }
  print(res);
  // Solution 2: The output is intended to have leading zeros
  if(n==0) print("0");
  else
  {
    while(n!=0)
    {
      stdout.write(n%10);
      n ~/= 10;
    }
  }
}
