void main() { 
List<int> nombres = [5, 10, 15, 20, 25]; 
int somme = nombres.reduce((valeurPrecedente, element) => 
valeurPrecedente + element); 
int maximum = nombres.reduce((valeurPrecedente, element) =>
valeurPrecedente > element ? valeurPrecedente : element); 
double moyenne = somme / nombres.length; 
print("Liste : $nombres"); 
print("Somme : $somme"); 
print("Maximum : $maximum"); 
print("Moyenne : $moyenne");
}