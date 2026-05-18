import 'dart:math';

void main(){
final random = Random();
var valorA = random.nextInt(100);
var valorB = random.nextInt(100);

print("----VALORES ALEATÓRIOS----");
print("Valor A: $valorA");
print("Valor B: $valorB");

final aux = valorA;
valorA = valorB;
valorB = aux;

print("----VALORES invertidos----");
print("Valor A: $valorA");
print("Valor B: $valorB");

}