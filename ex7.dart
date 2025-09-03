import "dart:io";

void main(){

print("Digite dois números inteiros e um número real: ");
int n1 = int.parse(stdin.readLineSync()!);
int n2 = int.parse(stdin.readLineSync()!);
double n3 = double.parse(stdin.readLineSync()!);


print("Esse é o dobro do primeiro vezes metade do segundo: ${(n1*2)*(n2/2)}");
print("Essa é a soma do triplo do primeiro com o terceiro: ${(n1*3)+(n3)}");
}