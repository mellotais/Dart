import "dart:io";

import "package:test/expect.dart";

void main(){

print("Digite sua altura: ");
double altura = double.parse(stdin.readLineSync()!);

print("Digite seu sexo: ");
String sexo = stdin.readLineSync()!.toLowerCase();

switch (sexo){

  case "masculino":
    print("Seu peso ideal é: ${(72.7*altura)-58}");
    break;

  case "feminino":
    print("Seu peso ideal é: ${(62.1*altura) - 44.7}");
    break;

  default:
  print ("Erro, entrada incorreta");


}



}