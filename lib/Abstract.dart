import 'dart:math' as Math;
abstract class Shape{
  int side = 5;
  void perimeter();

}

class Square extends Shape{
  @override
  void perimeter(){
    print('Square perimeter: ${side*4}');
  }

}

class Circle extends Shape{
  @override
  void perimeter(){
    print('Circle Circumference: ${2*Math.pi*side}');
  }
}


void main(){
  Shape s = new Circle();
  s.perimeter();
  //Dynamic polymorphism
  s = new Square();
  s.perimeter();
}