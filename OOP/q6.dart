abstract class B {
  void open();
  factory B.create()=>CokeBottle();
}

class CokeBottle implements B {
  @override
  void open() {
    print("Coke bottle is opened");
  }
}

void main(){
  B b=B.create();
  b.open();
}