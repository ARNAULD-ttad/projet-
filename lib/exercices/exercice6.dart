// Exercice 6 : Le contrat de service
abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {}

  @override
  void deconnecter() {}
}
