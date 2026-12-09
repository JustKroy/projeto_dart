void main() {
  double peso = 70.5555555555555555;
  double altura = 1.75;

  print("Peso: ${peso.toStringAsPrecision(2)} kg");
  print("Altura: $altura m");
  double desconto = 0.1;
  double preco = 100.0;
  print("Valor total = ${preco - (preco * desconto)} reais");

}