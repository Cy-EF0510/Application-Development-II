//Base class
class Parent{
  Parent(){
    print("This is the super class constructor");
  }
}

//Child class
class Child extends Parent{
  Child():super(){ //Calling super class constructor
    print("This is the sub class constructor");
  }
}

void main(){
  Child c = new Child();
}