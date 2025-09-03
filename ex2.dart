import 'dart:io';

void main (){
  
  print("Digite o número total de eleitores: ");
  int eleitores = int.parse(stdin.readLineSync()!);

  print("Digite o número total de votos brancos: ");
  int brancos = int.parse(stdin.readLineSync()!);

  print ("Digite o número total de nulos: ");
  int nulos= int.parse(stdin.readLineSync()!);

  print ("Diite o número de votos válidos: ");
  int validos = int.parse(stdin.readLineSync()!);


  print ("Essa é a quantidade em percentual que cada um representa: ");
  print ("Votos Brancos:  ${(brancos*100)/eleitores}");
  print ("Votos Nulos:  ${(nulos*100)/eleitores}");
  print ("Votos Válidos ${(validos*100)/eleitores}");
}