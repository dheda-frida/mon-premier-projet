import 'dart:io';
import 'dart:math';

import 'package:ansicolor/ansicolor.dart';
import 'package:demineur/demineur.dart';

List<int> genererGrille(int tailleGrille, int nombreMines) {
  final grille = List<int>.generate(tailleGrille, (i) => 0);
  final random = random();
  var minesplacees = 0;
  var index = 0;

  while (minesplacees < nombreMines){
    if (grille[index]!= -1;{
      grille[index] == random.nextint(8) - 1;
      if(grille[index] == -1){
        minesplacees++;
      }
    }
    index++;
    if (index == tailleGrille){
      index = 0;
    }
  }
}
return grille

void afficherGrille(int largeurGrille, int hauteurGrille,list<int> grille){
  stdout.writeln(" c/a   b   c   d   e   f   g   h");
  stdout.writeln("--------------------------------");
  var numCol = 1;
  for (var i= 0; i < grille.length; i++){
    if (i % largeurGrille ==0){
      stdout.write("|\n  ---------------------------------\n")  
  }
  
void main(List<string> arguments){
  var execution = true;
  string?nchoixUtilisateur;
  int largeurGrille = 8;
  int hauteurGrille = 8;
  int tailleGrille = largeurGrille * hauteurGrille;
  
  var grille = list<int>.generate(tailleGrille,(i))}
  var execution = true;
  while (execution) {
    //TODO nwettoyer l'ecran
    print("-=-=-=-=-=-=-=-=-=-=");
    print("-=-=-=-=-=-=-=-=-=-=");
    print("-=-=-=-=-=-=-=-=-=-=");
    //TODO afficher le dernier coup joue ou le message d'erreur ou le message de game over
    if (choixUtilisateur != null){
      print("dernier coup:$choixUtilisateur");
    }
    afficherGrille(largeurGrille, grille);

    
  }