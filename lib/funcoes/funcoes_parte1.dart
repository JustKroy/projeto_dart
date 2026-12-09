int somar(int a, int b) {
  return a + b;
}
double dividir(int a, int b) {
  return a / b;
}
int multiplicar(int a, int b) {
  return a * b;
}
void main() {
  int resultado = somar(10, 20);
  /* SOMA COM FUNÇÃO */
  print("Resultado da soma: $resultado");
/* DIVISÃO COM FUNÇÃO */
  print("Resultado da divisão: ${dividir(10, 2)}");
/* MULTIPLICAÇÃO COM FUNÇÃO */
  print("Resultado da multiplicação: ${multiplicar(10, 2)}");
}
