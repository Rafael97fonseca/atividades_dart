import 'dart:math';

void main(){
  final random = Random();
  final valorA = random.nextInt(100);
  final valorB = random.nextInt(100);
  final resultado = valorA / valorB;
  final parteInteira = resultado.floor();
  final paerteDecimal = (resulatado.floor()  - resultado).abs();

  print('Valor A: $valorA');
  print('Valor B: $valorB');
  print('Resultado da divisão: $resultado');
  print('Parte inteira: $parteInteira');
  print('Parte decimal: $paerteDecimal');

}
