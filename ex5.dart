import "dart:io";

void main(){

print("Qual o nome do aluno?");
String aluno = (stdin.readLineSync()!);

print ("Digite as quatro notas desse aluno: ");
double nota1 = double.parse(stdin.readLineSync()!);
double nota2= double.parse(stdin.readLineSync()!);
double nota3 = double.parse(stdin.readLineSync()!);
double nota4 = double.parse(stdin.readLineSync()!);

print ("Agora digite os quatro pesos: ");
int peso1 = int.parse(stdin.readLineSync()!);
int peso2 = int.parse(stdin.readLineSync()!);
int peso3 = int.parse(stdin.readLineSync()!);
int peso4 = int.parse(stdin.readLineSync()!);

print ("Essa é a média final do aluno $aluno: ${(nota1*peso1+nota2*peso2+nota3*peso3+nota4*peso4)/10}");

}