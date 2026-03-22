import 'dart:io';

void main(){
  print("Enter number of expenses:");
  int n=int.parse(stdin.readLineSync()!); 
  List e=[];
  for(int i=0;i<n;i++){
    print("Enter expense ${i+1}:");
    e.add(double.parse(stdin.readLineSync()!));
  }

  double s=0;
  for(var x in e) s+=x;
  print("Total=$s");
}