void main(){
  const pessoa = Pessoa(nome: 'Pedro','Martins' , 30, true, 72.8, null);
  print('Nome: ${pessoa.nome}');
}

class Pessoa {
  final String nome;
  final String sobrenome;
  final int idade;
  final bool ativo;
  final double peso;
  final String? nacionalidade;

  const Pessoa({
    required this.nome,
    required this.sobrenome,
    required this.idade,
    required this.ativo,
    required this.peso,
    this.nacionalidade,
  });
}

@override
String toString() {
  var impremirFormatodo = "";
  impremirFormatodo += "Nome: $nome $sobrenome\n";

  if(idade >= 18){
    impremirFormatodo += "Idade: $idade anos\n";
  } else {
    impremirFormatodo += "Idade: Menor de idade\n";
  }

  if(ativo){
    impremirFormatodo += "Status: Ativo\n";
  } else {
    impremirFormatodo += "Status: Inativo\n";
  }

  impremirFormatodo += "Peso: ${peso.toStringAsFixed(2)}\n";
  return impremirFormatodo;
}