// Exercice 3 : Compte bancaire
class Compte {
  double _solde;
  final String numeroCompte;

  Compte(this.numeroCompte, [this._solde = 0.0]);

  // Getter : solde formaté en dollars, ex. "150.00 $"
  String get solde => '${_solde.toStringAsFixed(2)} \$';

  // Dépôt : ajoute le montant seulement s'il est positif
  void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
    }
  }
}

void main() {
  var compte = Compte('CPT-001');
  compte.depot(150);
  print('Solde : ${compte.solde}');
}
