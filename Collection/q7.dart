void main(){
  Map<String,String> m = {
    "Jana":"1234",
    "Sara":"5678",
    "Aliaa":"7890",
    "Mona":"3456"
  };
  var keys4 = m.keys.where((k)=>k.length==4);
  for(var k in keys4) print(k);
}