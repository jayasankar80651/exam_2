import 'dart:io';

int CountWords(String sentences){
  List<String> words=sentences.trim().split('');
  return words.where((words)=>words.isNotEmpty).length;

}
void main(){
stdout.write("enter a sentences");
  String? sentences=stdin.readLineSync()!;
  print("number of words :${CountWords(sentences)}");
}