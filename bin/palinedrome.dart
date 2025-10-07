import'dart:io';
bool? isplanindrome(String Str){
String reversed=Str.split('').reversed.join('');
return Str ==reversed;
}
void main(){
  stdout.write('enter a  palinedrome:');
  String? palin=stdin.readLineSync()!;
  if(isplanindrome(palin)){
print("is palinedrome$palin" );

  }else{
    print("not a palinedrome $palin");
  }
}