void analyzeScores(List<int> scores)
{
  int sum = 0;
  for(int i = 0; i < scores.length; i++) sum += scores[i];
  double average = sum/scores.length;
  int above = 0, below = 0, equal = 0;
  for(int i = 0; i < scores.length; i++)
  {
    if(scores[i]==average) equal++;
    else if(scores[i]>average) above++;
    else below++;
  }
  print("Above average: $above");
  print("Below average: $below");
  print("Equal average: $equal");
}

void main()
{
  List<int> scores = [8,5,1,3];
  analyzeScores(scores);
}