import 'dart:io';

void main()
{
  int n = int.parse(stdin.readLineSync()!);
  bool isPrime = true;
  for(int i = 2; i < n; i++)
  {
    if(n%i==0)
    {
      isPrime = false;
      break;
    }
  }
  print("${(isPrime && n>1)? "Yes":"No"}");
}