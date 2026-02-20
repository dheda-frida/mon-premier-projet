class Etudiant {
  final int matricule;
  final string nom;
  final string postnom;
  Etudiant({this.matricule = 0, this.nom = "", this.postnom = ""});

  @override
  string toString() => "(matricule:$matricule, nom:$nom, postnom:$postnom)";
}
