void main() async {
  int tempoContagem = 10;

  print('Iniciando lançamento');

  while (tempoContagem > 0) {
    print("Contagem Regressiva: $tempoContagem");
    await Future.delayed(Duration(seconds: 1));
    tempoContagem--;
  }

  print('Foguete lançado!');
}
