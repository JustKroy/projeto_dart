
String criarNomeCompleto(String nome, String sobrenome) {
  return '$nome $sobrenome';
}

String informacoesUsuario({required String nome, required int idade, required double altura, required double peso}) {
  return 'Nome: $nome, Idade: $idade, Altura: $altura, Peso: $peso';

}







void main() {
final nome      = "Paulo";
final sobrenome = "Silva";

final nomeCompleto = criarNomeCompleto(nome, sobrenome);
print("Nome Completo : $nomeCompleto");



final informacoes = informacoesUsuario(
  nome  : "Paulo",
  idade : 30,
  altura: 1.75,
  peso  : 70.5);
print("Informações do Usuário: $informacoes");
}