import 'dart:io';
void main(){
  for(int i=1;i<=100;i++){
    File f = File("file$i.txt");
    f.writeAsStringSync("This is file $i");
  }
}