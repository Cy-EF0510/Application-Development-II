void main(){
  var myMap = <String, int>{};

  myMap["apple"] = 3;
  myMap["banana"] = 5;
  myMap["orange"] = 2;

  print(myMap);

  print(myMap["banana"]);
  
  print(myMap.containsKey("apple"));
  print(myMap.containsKey("grape"));

  myMap.remove("orange");
  print(myMap);
}