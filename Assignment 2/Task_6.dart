import 'dart:io';

void main()
{
  int n = int.parse(stdin.readLineSync()!);
  if(n<0)
  {
    stdout.write("-");
    n *= -1;
  }
  int res = 0;
  while(n!=0)
  {
    res *= 10;
    res += n%10;
    n ~/= 10;
  }
  print(res);
}