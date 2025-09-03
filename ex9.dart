import "dart:io";


void main(){

print("Quanto você ganha por hora??");
double ganhohora = double.parse(stdin.readLineSync()!);

print ("Qual o número de horas trabalhdas por mês: ");
double horas = double.parse(stdin.readLineSync()!);

double salario = ganhohora*horas;
double ir = (11*salario)/100;
double inss = (8*salario)/100;
double sindicato = (5*salario)/100;

print("Salário bruto: $salario ");
print("IR(11%): $ir");
print("INSS(8%): $inss ");
print("Sindicato(5%): $sindicato");
print("Salario Liquido: ${salario -(ir+inss+sindicato)}");

}