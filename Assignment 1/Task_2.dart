import 'dart:io';

void main() {
  double a, b, c;
  a = double.parse(stdin.readLineSync()!);
  b = double.parse(stdin.readLineSync()!);
  c = double.parse(stdin.readLineSync()!);

  double mx = a, mid = b, mn = c;

  if (mid > mx) {
    double temp = mid;
    mid = mx;
    mx = temp;
  }
  if (mn > mx) {
    double temp = mn;
    mn = mx;
    mx = temp;
  }
  if (mid < mn) {
    double temp = mid;
    mid = mn;
    mn = temp;
  }

  print(mn);
  print(mid);
  print(mx);
}
