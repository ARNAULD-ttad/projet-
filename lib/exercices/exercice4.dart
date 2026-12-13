// Exercice 4 : Types de média
class Media {
  final String titre;

  Media(this.titre);

  void afficherType() {
    print('Ceci est un média générique.');
  }
}

class Livre extends Media {
  Livre(String titre) : super(titre);
}
