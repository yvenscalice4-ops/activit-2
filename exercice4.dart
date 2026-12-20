void main() { 
List<String> etudiants = ["Alice", "Bob", "Charlie", "David", "Eve"]; 
print("Affichage en majuscules :"); 
for (String nom in etudiants) { 
print(nom.toUpperCase()); 
} 
print("Affichage en minuscules :"); 
int i = 0; 
while (i < etudiants.length) { 
  print(etudiants[i].toLowerCase()); 
i++; 
} 
if (etudiants.contains("Alice")) { 
print("Alice est présente"); 
} else { 
print("Alice est absente"); 
} 
if (etudiants.isEmpty) { 
print("Liste vide"); 
} else { 
print("Liste non vide"); 
} 
}