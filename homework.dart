import 'dart:io';

List<String> etudiant = [];
List<int> notes = [];
 void main(){
  print('Enter your name');
  String? name = stdin.readLineSync();
  print('Enter your notes');
  int points = int.parse(stdin.readLineSync()!);
  etudiant.add(name!);
  notes.add(points);
  print(etudiant);
  print(notes);
 }
 for(int i = 0, i>0, i++){}