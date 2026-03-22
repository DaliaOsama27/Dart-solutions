import'dart:io';
void main(){
int a=int.parse(stdin.readLineSync()!);
if(a>0)
print("positive");
else if(a<0)print("negative");
else print("zero");
}