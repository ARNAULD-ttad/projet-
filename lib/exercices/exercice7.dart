// Exercice 7 : Le compteur de tâches simples
class Tache {
  String description;

  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  Tache('Acheter du pain');
  Tache('Réviser Dart');
  Tache('Faire le ménage');

  print('Nombre total de tâches : ${Tache.nombreTotal}');
}
