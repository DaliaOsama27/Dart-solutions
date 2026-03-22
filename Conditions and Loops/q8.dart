import'dart:io';
void main(){
int a=int.parse(stdin.readLineSync()!);
int b=int.parse(stdin.readLineSync()!);
String o=stdin.readLineSync()!;
if(o=='+')print(a+b);
else if(o=='-')print(a-b);
else if(o=='*')print(a*b);
else if(o=='/')print(a/b);
}