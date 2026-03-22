import'dart:io';
void main()
{
int?n1=int.parse(stdin.readLineSync()!);// using ! to ignore null safety
int?n2=int.parse(stdin.readLineSync()!);
int div=n1~/n2;//~ Integer Division
int mod=n1%n2;
print("$div   $mod");
}