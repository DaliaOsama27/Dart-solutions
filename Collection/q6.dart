void main(){
  Map p = {"name":"Dalia",
  "address":"Cairo",
  "age":20,
  "country":"Egypt"};
  p["country"]="USA";
  for(var k in p.keys) print("$k : ${p[k]}");
}