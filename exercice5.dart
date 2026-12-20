void main() { 
  List<int> nombres = [3, 9, 12, 15, 18, 21, 24, 27, 30]; 
  int somme = 0; 
 
  for (int nombre in nombres) { 
    if (nombre % 3 == 0) { 
      print("$nombre : Multiple de 3"); 
    } else { 
      print("$nombre : Non multiple de 3"); 
    } 
 
    switch (nombre) { 
      case < 15: 
        print("Catégorie : Faible"); 
        break; 
      case >= 15 && <= 25: 
        print("Catégorie : Moyen"); 
        break; 
      default: 
        print("Catégorie : Élevé"); 
    } 
 
    if (nombre % 3 == 0 && nombre > 15) { 
      somme += nombre; 
    } 
  } 
 
  print("Somme des multiples de 3 supérieurs à 15 : $somme"); 
} 