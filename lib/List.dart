void main(){
  var list1 = <int>[];
  list1.add(10);
  list1.add(11);
  list1.add(12);
  list1.add(13);
  list1.add(14);
  print(list1);

  int smallest = list1.first;
  double total = 0, counter = 0;
  for(int i = 0; i < list1.length; i++){
    if(list1[i] < smallest){
      smallest = list1[i];
    }
    total += list1[i];
    counter++;
  }
  print("Smallest: $smallest");
  double average = total / counter;
  print("Total: $total Counter: $counter");
  print("Average: $average");

  var num1 = 343;
  var num2 = 400;
  var num3 = 727;
  if(num1 > num2 && num1 > num3){
    print(num1);
  }else if(num2 > num1 && num2 > num3){
    print(num2);
  }else
    print(num3);
}