String tag1({required String name , String grade = 'B'}){
  return '$name ($grade)';
  
}
String tag({
  required String name , String grade = 'B'
}) => '$name ($grade)';
void main(){
  print(tag(name:'Ploy'));
  print(tag(name:'Mint', grade:'A'));
  print(tag(grade:'C',name:'Beam'));
}