import 'dart:io';
String? reverseString(String str){
  String reversed="";
  for(int i=str.length -1;i>=0;i--){
    reversed +=str[i];

  }
  return reversed;
}
void main(){
 stdout.write("enter a string:");
String? newname=stdin.readLineSync();
if(newname !=null){
  String? result=reverseString(newname);
  print("Reversed string :$result");
}
}