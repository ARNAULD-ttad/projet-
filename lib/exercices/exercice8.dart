// Exercice 8 : Livre
class Livre {
  String titre;
  String auteur;
  int _pages = 200;

  static int totalLivres = 0;

  Livre(this.titre, this.auteur) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print('Titre: $titre, Auteur: $auteur');
  }

  static void afficherTotalLivres() {
    print('Nombre total de livres : $totalLivres');
  }
}

class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  @override
  void afficherInfos() {
    super.afficherInfos();
    print('Genre: $genre');
  }
}

void main() {
  var livre1 = Livre('Le Petit Prince', 'Antoine de Saint-Exupéry');
  var livre2 = Livre('L\'Étranger', 'Albert Camus');
  var livre3 = Livre('1984', 'George Orwell');

  livre1.afficherInfos();
  livre2.afficherInfos();
  livre3.afficherInfos();

  Livre.afficherTotalLivres();

  var roman1 = Roman('Les Misérables', 'Victor Hugo', 'Historique');
  var roman2 = Roman('Le Silence des agneaux', 'Thomas Harris', 'Policier');
  var roman3 = Roman('Dune', 'Frank Herbert', 'Science-fiction');

  roman1.afficherInfos();
  roman2.afficherInfos();
  roman3.afficherInfos();

  Livre.afficherTotalLivres();
}
