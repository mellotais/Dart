import 'dart:io';

void main (){
  
  print("Digite um número para ver o antecessor: ");

  int numero = int.parse(stdin.readLineSync()!);

   print("O antecessor é: ${numero - 1}");
}