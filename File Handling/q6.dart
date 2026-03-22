import 'dart:io';
void main(){
  File f = File("hello_copy.txt");
  if(f.existsSync()){
    f.deleteSync();
    print("File deleted");
  }else{
    print("File does not exist");
  }
}