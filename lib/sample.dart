import 'dart:io';
void main(){
  print("Hello World");
  var name = "Peter";
  var roll_no = 24;
  var heart_symbol = '\u2665';
  var laugh_symbol = '\u{1f600}';

  final finalName = "Ricky";
  final String msg = "how are you?";

  print("My name is ${name} My roll number is ${roll_no}");

  print("Example of Assignment operators");
  var n1 = 10;
  var n2 = 5;

  print("n1 + n2 = ${n1 + n2}");
  print("n1 - n2 = ${n1 - n2}");

  var value1 = 'Dart Language';
  var  value2 = 100;
  if(value1 is String){
    print("value 1 is a String with length: ${value1.length}");
  }
  if(value2 is! String){
    print("value2 is NOT a String");
  }
  var value3 = "Flutter";

  String text = value3 as String;
  print("Uppercase text: ${text.toUpperCase()}");
  String nullableName = "Alice";
  //Telling Dart we are sure it's not null
  print('Name length: ${nullableName!.length}');
  var data = 'All-in-one example';
  if(data is String) {
    // Smart cast, no 'as' or '!' needed
    print('Data length: ${data.length}');
  } else{
    print('Data is not a String');
  }
  var wrongCast = 10;
  //String error1 = wrongCast as String; //Cast Error
  //print(error1);


  //using ?

  int? i; //? turns it nullable
  print(i); // must be intialized explicitly

  //by adding ?, we are saying the variable is nullable
  String? schoolName = 'vanier';
  print(name);


  //quotes
  String str1 = 'this is an example of a single-line string';
  String str2 = "this is an example of"
    "double-line string";
  String str3 = """This is a triple" 
    "double-line string""";

  print(str1);
  print(str2);
  print(str3);

  //list
  var list1 = <int>[]; //generics
  list1.add(67);
  list1.add(21);
  list1.add(727);
  print(list1);

  var givenNum = 594;
  var reversedNumber = 0;
  var remainder = 0; //gives 4

  while(givenNum > 0){
    remainder = givenNum % 10; //gives 4
    reversedNumber = reversedNumber * 10 + remainder;
    givenNum = givenNum ~/ 10;
  }
  print(reversedNumber);

  //Fibonacci
  var number1 = 0;
  var number2 = 1;
  var result;
  for(int i = 0; i < 9; i++) {
    result = number1 + number2;
    print("${number1} + ${number2} = ${result}");
    number1 = number2;
    number2 = result;
  }
}