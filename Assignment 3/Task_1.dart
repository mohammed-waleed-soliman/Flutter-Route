int getMin(List<int> nums)
{
  int mn = nums[0];
  for(int i = 0; i < nums.length; i++)
  {
    if(mn>nums[i]) mn = nums[i];
  }
  return mn;
}
void main()
{
  List<int> num = [8,0,1,5];
  // The case of empty list is handled outside the function
  if(!num.isEmpty) print(getMin(num));
}