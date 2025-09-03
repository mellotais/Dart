import "dart:io";

void main(){


print("Digite a temperatura em Farenheit: ");
int temperatura = int.parse(stdin.readLineSync()!);

print ("A temperatura em celcius é: ${(5*(temperatura-32)/9)}");
}