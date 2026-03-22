import 'dart:io';
void main(){
  File f = File("hello.txt");
  f.writeAsStringSync("\nSara", mode: FileMode.append);
}