import 'dart:math';

// Fonction personnalisée : classer une dépense
String classerDepense(double depense) {
  if (depense < 10) {
    return 'Faible';
  } else if (depense <= 25) {
    return 'Moyenne';
  } else {
    return 'Élevée';
  }
}

// Fonction personnalisée : calculer la moyenne
double calculerMoyenne(List<double> depenses) {
  double somme = depenses.reduce((a, b) => a + b);
  return somme / depenses.length;
}

// Fonction personnalisée : message de conseil selon le total
String donnerConseil(double total) {
  if (total < 60) {
    return 'Budget maîtrisé : continuez ainsi !';
  } else if (total <= 100) {
    return 'Budget à surveiller : attention à vos dépenses.';
  } else {
    return 'Budget élevé : essayez de réduire vos dépenses.';
  }
}

void main() {
  // 1. Message de bienvenue
  print('=== Bienvenue dans le suivi des dépenses hebdomadaires ===\n');
  print('entré votre depense Hebdomadaire:');

  // 2. Liste de dépenses prédéfinie
  List<double> depenses = [12.5, 8.0, 25.0, 5.5, 30.0];

  // 3. Affichage avec une boucle + classement de chaque dépense
  print('Liste des dépenses :');
  for (double d in depenses) {
    print('- ${d.toStringAsFixed(2)} -> ${classerDepense(d)}');
  }

  // 4. Somme totale avec reduce()
  double total = depenses.reduce((a, b) => a + b);

  // 5. Dépense maximale
  double maximum = depenses.reduce(max);

  // 6. Moyenne
  double moyenne = calculerMoyenne(depenses);

  print('\n--- Résumé ---');
  print('Total des dépenses : ${total.toStringAsFixed(2)}');
  print('Dépense maximale   : ${maximum.toStringAsFixed(2)}');
  print('Moyenne            : ${moyenne.toStringAsFixed(2)}');

  // 7. Message de conseil
  print('\nConseil : ${donnerConseil(total)}');
}