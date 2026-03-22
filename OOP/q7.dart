import 'dart:io';

class Q {
  String q;
  String a;
  Q(this.q, this.a);
}

class Z {
  List<Q> l;
  int s = 0;
  Z(this.l);

  void start() {
    for(var x in l) {
      print(x.q);
      String? y = stdin.readLineSync();
      if(y==x.a) s++;
    }
    print("Score: $s/${l.length}");
  }
}

void main(){
  Z z = Z([
    Q("Capital of Egypt?", "Cairo"),
    Q("5+5?", "10"),
    Q("Color of sky?", "Blue")
  ]);
  z.start();
}