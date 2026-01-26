void main(){
  var list = ["James", "Patrick", "Mathew", "Tom"];
  print("Example of anonymous function");
  list.forEach((item) {
    print('${list.indexOf(item)}: $item');
  });

  var result = multiply(5, 3);
  print(result);
}

// Anonymous function using function expression
var multiply = (int a, int b){
  return a * b;
};