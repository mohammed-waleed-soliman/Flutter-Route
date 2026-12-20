int getSecondSmallest(List<int> nums)
{
  int a, b;
  if(nums[0]<=nums[1])
  {
    a = nums[0];
    b = nums[1];
  }
  else
  {
    a = nums[1];
    b = nums[0];
  }
  for(int i = 2; i < nums.length; i++)
  {
    if(nums[i]<b)
    {
      b = nums[i];
    }
    if(a>b)
    {
      int temp = a;
      a = b;
      b = temp;
    }
  }
  return b;
  // Another solution is to sort the list and get the element at index 1
}

void main()
{
  List<int> num = [8,0,1,5];
  // The case of elements in the list are less than 2 is handled outside the function
  if(num.length>1) print(getSecondSmallest(num));
}