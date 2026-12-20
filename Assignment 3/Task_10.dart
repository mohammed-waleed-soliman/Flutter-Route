List<int> selectionSort(List<int> arr)
{
  List<int> res = [];
  for(int i = 0; i < arr.length; i++) res.add(arr[i]);
  for(int i = 0; i < res.length; i++)
  {
    int ind = i;
    for(int j = i+1; j < res.length; j++) if(res[j]<res[ind]) ind = j;
    int temp = res[ind];
    res[ind] = res[i];
    res[i] = temp;
  }
  return res;
}

void main()
{
  List<int> arr = [1, 0, 3, 6, 2, 5];
  print(selectionSort(arr));
}