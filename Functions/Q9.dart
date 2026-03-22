import 'dart:math';
int m(int a,int b,int c){
if(a>b&&a>c)return a;
else if(b>c)return b;
else return c;
}
int maxNumber(int a,int b,int c){
 return max(a,max(b,c));
}
void main()
{
  print(m(3,7,5));
   print(maxNumber(3,7,5));
}