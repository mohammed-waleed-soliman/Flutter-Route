void countGeneral(List<int> arr)
{
  // Time Complexity of this function is O(n^2)
  // Can be optimized using a map to save the number of repetitions of every element
  /*
    Can be done through the following steps:
      1- make a copy of the list sorted
      2- apply binary search twice
          - first time to get the first occurance of the element
          - second time to get the last occurance of the element
      3- calculate the number of repetitions by this formula: lastIndex-firstIndex+1
    Time Complexity of this solution is O(n log(n))
  */
  List<int> processed = [];
  for(int i = 0; i < arr.length; i++)
  {
    if(processed.contains(arr[i])) continue;
    processed.add(arr[i]);
    int count = 1;
    for(int j = i+1; j < arr.length; j++) if(arr[j]==arr[i]) count++;
    print("${arr[i]}->$count");
  }
}

void main()
{
  List<int> arr = [1, 2, 3, 1, 3, 6];
  countGeneral(arr);
}