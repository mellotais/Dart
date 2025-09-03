import 'dart:io';

void main (){
  
  print("Digite o salário mensal: ");
  int salario = int.parse(stdin.readLineSync()!);

  print("Digite o percentual de reajuste: ");
  int reajuste = int.parse(stdin.readLineSync()!);


  double aumento = (salario*reajuste)/100;

  print ("Esse é o novo salário: ${salario+aumento}");
}