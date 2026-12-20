bool containsValue(List<int> arr, int target)
{
  for(int i = 0; i < arr.length; i++)
  {
    if(arr[i]==target) return true;
  }
  return false;
}

void main()
{
  List<int> num = [8,0,1,5];
  if(containsValue(num, 8)) print("Yes");
  else print("No");
}