/*String greet(String name ,int age){
  return 'Hi $name, age $age'; 
}*/

String greet({
  required String name, int age=18
})=> 'Hi $name, age $age';

void main(){
  //print(greet('Oilyer', 18));
  //print(greet('Auan', 18));
  print(greet(age:21,name:'auan'));
}