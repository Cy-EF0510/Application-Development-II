void main(){
  double tempF = 86;
  double tempC = (tempF - 32) / 1.8;
  print('${tempF.toStringAsFixed(0)}F = ${tempC.toStringAsFixed(0)}C');
}