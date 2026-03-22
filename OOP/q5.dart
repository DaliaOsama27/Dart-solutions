class Camera {
  int? _id;
  String? _brand;
  String? _color;
  double? _price;
  
  int? get id => _id;
  set id(int? value) => _id = value;

  String? get brand => _brand;
  set brand(String? value) => _brand = value;

  String? get color => _color;
  set color(String? value) => _color = value;

  double? get price => _price;
  set price(double? value) => _price = value;

  void display() {
    print("ID: $_id, Brand: $_brand, Color: $_color, Price: \$_$_price");
  }
}

void main(){
  Camera c1 = Camera()..id=1..brand="ccn"..color="Black"..price=500;
  Camera c2 = Camera()..id=2..brand="Nn"..color="Red"..price=600;
  Camera c3 = Camera()..id=3..brand="Sss"..color="Blue"..price=700;

  c1.display();
  c2.display();
  c3.display();
}