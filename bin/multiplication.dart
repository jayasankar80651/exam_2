import 'dart:io';

void multiplicationtable(int n){
  for(int i=1;i<=10;i++){
    print('$n x $i=${n*i}');
  }
}
void main(){
stdout.write("enter the mutiplication of number:");
int? num=int.parse(stdin.readLineSync()!);
multiplicationtable(num);
}