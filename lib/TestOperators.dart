import  'dart:io';
void main(){
  for(int i = 0; i < 5; i++){
    for(int j = 0; j < i; j++){
      stdout.write("* ");
    }
    print("");
  }

  for(int i = 0; i < 5; i++){
    for(int j = 1; j < i + 1; j++){
      stdout.write("${j} ");
    }
    print("");
  }

  var currentASCII = 65;
  for(int i = 0; i < 5; i++){
    for(int j = 0; j < i + 1; j++){
      stdout.write(String.fromCharCode(currentASCII) + " ");
      currentASCII++;
    }
    print("");
  }
}