import 'dart:io';

void getDistinctNumbers(List<int> nums)
{
  List<int> res = [];
  for(int i = 0; i < nums.length; i++)
  {
    if(!res.contains(nums[i])) res.add(nums[i]);
  }
  print("The number of distinct number is ${res.length}");
  stdout.write("The distinct numbers are: ");
  for(int i = 0; i < res.length; i++) stdout.write("${res[i]}${((i==res.length-1)?"":" ")}");
}

void main()
{
  List<int> nums = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
  getDistinctNumbers(nums);
}