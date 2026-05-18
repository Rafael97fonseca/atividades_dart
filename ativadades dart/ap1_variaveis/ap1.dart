void main(){
  String nome = "Pedro";
  String sobrenome = "Martins";
  int idade = 25;
  double peso = 72.8;
  bool ativo = true;
  String? nacionalidade;


  print("Nome: $nome $sobrenome");

  if( idade >= 18){
    print("Maior de idade");
  } else {
    print("Menor de idade");
  }

  if(ativo){
    print("Ativo");
  } else {
    print("Inativo");
  }

  
  print("Peso: ${peso.toStringAsFixed(2)} kg");
  
  if(nacionalidade != null){
    print("Nacionalidade: $nacionalidade");
  } else {
    print("Nacionalidade não informada");
  }
  



}