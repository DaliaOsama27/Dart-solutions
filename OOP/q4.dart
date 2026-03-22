class Animal {
  int? id;
  String? name;
  String? color;

  void display() {
    print("ID: $id, Name: $name, Color: $color");
  }
}

class Cat extends Animal {
  String? sound;

  @override
  void display() {
    super.display();
    print("Sound: $sound");
  }
}

void main(){
  Cat c = Cat()
    ..id=1
    ..name="Kitty"
    ..color="White"
    ..sound="Meow";

  c.display();
}