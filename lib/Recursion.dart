void main(){
 print(factorial(5));
}

int factorial(int n){
  //base condition
  if(n == 0)
    return 1;

  return n * factorial(n - 1);
}