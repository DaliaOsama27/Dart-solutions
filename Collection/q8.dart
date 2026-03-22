import 'dart:io';
void main(){
  List t=[];
  while(true){
    print("1-add 2-remove 3-view 4-exit");
    int c=int.parse(stdin.readLineSync()!);
    if(c==1){
      print("Enter task:");
          t.add(stdin.readLineSync()!);
    }else if(c==2){
      print("Enter task to remove:");
        t.remove(stdin.readLineSync()!);
    }else if(c==3){
      for(var x in t) print(x);
    }
    else break;
  }
}