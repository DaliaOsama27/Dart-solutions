import 'dart:io';
void main(){
  File f = File("hello.txt");
  f.copySync("hello_copy.txt");
}