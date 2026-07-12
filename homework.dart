import 'dart:io';

List<String> etudiant = [];
List<int> notes = [];
 void main(){
    //3 options principales pour cette boucle
    //Permettre l'enregistrement, l'affichage et les statisiques ou quitter l'application
    for(int i= 0;i>=0; i++){
        print('Bienvenue, de quoi avez-vous besoin? \n 1. Enregistrement\n2.Affichage\n3.Statistiques\n4.Quitter\nchoisissez un chiffre');
        String userChoice = stdin.readLineSync()!;
        switch(userChoice){
            case '1':
             //On collecte les donnes d'un etudiant
             //A ameliorer : le traitemen de son nom. Prevenir les crashs
                print('Vous voulez vous enregistrez. Renseignez ces donnees');
                print('Entrer votre nom');
                String name = stdin.readLineSync()!;
                print('Entrer vos notes');
                int points = int.parse(stdin.readLineSync()!);
                etudiant.add(name);
                notes.add(points);
            case '2':
            //On affiche le contenu des listes, on recherche des etudiants
            //A ameliorer, afficher un etudiant et ses notes directement
            //Rechercher un etudiant et afficher ses details
                print('Voici la liste des etudiants');
                print(etudiant);
                print('Voici la liste des notes enregistrees par chaque etudiant');
                print(notes);
            case '3':
            //Statistiques globales
            //meilleur note et meilleur etudiant correspondant
            //Note moyenne
            case '4':
            //Quitter l'application console
            break;    
        }
    }
 }
