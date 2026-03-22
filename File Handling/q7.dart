import 'dart:io';
void main(){
  File f=File("students.csv");
  f.writeAsStringSync("Name,Age,Address\n");
  f.writeAsStringSync("Dalia,21,Cairo\n", mode: FileMode.append);
  f.writeAsStringSync("Sara,21,Alex\n", mode: FileMode.append);
  List<String> l = f.readAsLinesSync();
  for(var x in l) print(x);
}