// Classe responsable uniquement de la division
class Division {

  // Méthode de calcul
  double calculer(double a, double b) {

    // Sécurité : éviter la division par zéro
    if (b == 0) {
      return 0;
    }

    return a / b;
  }
}