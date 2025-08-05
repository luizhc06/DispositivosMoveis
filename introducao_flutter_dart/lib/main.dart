void main() {
  
  String nome = 'Luiz Henrique';
  int idade = 19;
  double altura = 1.75;
  bool estudaFlutter = true;

  if (idade >= 18) {
    print('O aluno é maior de idade.');
  } else {
    print('O aluno é menor de idade.');
  }

  String apresentarAluno(String nome, int idade, bool estudaFlutter) {
    return 'Olá, meu nome é $nome, tenho $idade anos e estou aprendendo Flutter: $estudaFlutter';
  }

  print(apresentarAluno(nome, idade, estudaFlutter));

  List<String> linguagensFavoritas = ['Dart', 'Python', 'JavaScript'];
  print('Linguagens favoritas: $linguagensFavoritas');

  Map<String, int> horasEstudoPorMateria = {
    'Lógica de Programação': 25,
    'Estrutura de Dados': 18,
    'Desenvolvimento Mobile': 32,
  };
  print('Horas de estudo por matéria: $horasEstudoPorMateria');
}
