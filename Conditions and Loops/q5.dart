import'dart:io';
void main(){
int n=int.parse(stdin.readLineSync()!);
int s=0;
for(int i=1;i<=n;i++)s+=i;
print(s);
}