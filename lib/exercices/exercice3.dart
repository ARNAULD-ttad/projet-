// Exercice 3 : Compte bancaire
class Compte {
  double _solde;
  final String numeroCompte;

  Compte(this.numeroCompte, [this._solde = 0.0]);

  // Getter : solde formaté en dollars, ex. "150.00 $"
  String get solde => '${_solde.toStringAsFixed(2)} \$';
}
