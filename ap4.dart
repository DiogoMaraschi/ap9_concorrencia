void main() async {
  print("Iniciando busca por dados");

  await buscaDados();

  print("Busca por dados finalizada");
}

Future buscaDados() async {
  print("Buscando dados...");
  await Future.delayed(Duration(seconds: 3));
}
