import 'dart:math';

String f(int n){
  String chars="ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789!@#\$%^&*()_+-=[]{}|;:,.<>?";
  String p="";
  Random r=Random();
  for(int i=0;i<n;i++){
    p+=chars[r.nextInt(chars.length)];
  }
  return p;
}

void main(){
  print(f(12));
  }