class Laptop {
  int? id;
  String? name;
  int? ram;
  void display() {
    print("ID: $id,Name:$name,RAM:$ram GB");
  }
}
void main(){
  Laptop l1=Laptop()..id=1..name="Dell"..ram=8;
  Laptop l2 = Laptop()..id=2..name="HP"..ram=16;
  Laptop l3 = Laptop()..id=3..name="Mac"..ram=32;
  l1.display();
  l2.display();
  l3.display();
}