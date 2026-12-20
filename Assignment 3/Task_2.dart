int? getSecondSmallest(List<int> nums)
{
  List<int> unique = [];
  for(int i = 0; i < nums.length; i++)
  {
    if(!unique.contains(nums[i])) unique.add(nums[i]);
  }
  unique.sort();
  return unique.elementAtOrNull(1);
}

void main()
{
  List<int> num = [2,2,1,1];
  // return null if there is nothing at index 1
  print(getSecondSmallest(num));
}
