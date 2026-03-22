void main(){
  List f = ["Alaa","Sara","Radwa","Dalia","Rahma","Mona","Omnia"];
  var a=f.where((x)=>x.startsWith("A"));
  for(var x in a) print(x);
}