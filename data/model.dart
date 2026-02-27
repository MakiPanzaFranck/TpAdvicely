<<<<<<< HEAD
class Conseil{
  final String conseilText;

  Conseil({this.conseilText= ""});

  factory Conseil.fromJSON(Map<dynamic,dynamic>json){
    return Conseil(conseilText: json["advice"] as String);
  }
}
=======
class Conseil {
  final String conseilTexte;
  Conseil({this.conseilTexte = ""});

  factory Conseil.fromJSON(Map<dynamic, dynamic> json) {
    return Conseil(conseilTexte: json["advice"] as String);
  }
}
>>>>>>> b1406313e218c99cc0db0d387fa9a127b1f4ebbd
