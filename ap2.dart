//Programa Base
Future<void> main() async {
  List<String> urls = [
    'https://example.com/imagem1.jpg',
    'https://example.com/imagem2.jpg',
    'https://example.com/imagem3.jpg',
  ];

  await baixarImagens(urls);
}

Future baixarImagem(String url) async {
  await Future.delayed(Duration(seconds: 2));

  print("Imagem $url baixada com sucesso!");
}

Future baixarImagens(List<String> urls) async {
  print("Baixando imagens... ");

  for (final url in urls) {
    await baixarImagem(url);
  }

  print("Download concluído!");
}
