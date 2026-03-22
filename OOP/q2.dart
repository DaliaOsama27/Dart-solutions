class House {
  int id;
  String name;
  double price;
  House(this.id, this.name, this.price);

  void display() {
    print("ID: $id, Name: $name, Price: \$$price");
  }
}
void main(){
  House h1 = House(1,"Villa",50000);
  House h2 = House(2,"Apartment",30000);
  House h3 = House(3,"Cottage",20000);
  List<House> houses = [h1,h2,h3];
  for(var h in houses) h.display();
}