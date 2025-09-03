import "dart:io";

void main(){

print("Digite a primeira nota: ");
double nota1 = double.parse(stdin.readLineSync()!);

print("Digite a segunda nota: ");
double nota2 = double.parse(stdin.readLineSync()!);

print ("Digite a terceira nota: ");
double nota3 = double.parse(stdin.readLineSync()!);


print ("Essa é a média final: ${(nota1*2+nota2*3+nota3*5)/10}");


}