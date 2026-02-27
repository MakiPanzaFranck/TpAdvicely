import 'package:advicely/data/model.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class PanneauCentral extends StatelessWidget {
  final Future future;
<<<<<<< HEAD
  String texte= "";
=======
  String texte = "";

  PanneauCentral({super.key, required this.future});
>>>>>>> b1406313e218c99cc0db0d387fa9a127b1f4ebbd

  PanneauCentral({super.key, required this.future});
  
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 250,
      padding: EdgeInsets.all(20),
      child: FutureBuilder(
        future: future,
        builder: (context, asyncSnapshot) {
<<<<<<< HEAD
          texte= "";
          if(asyncSnapshot.connectionState == ConnectionState.waiting){
=======
          texte = "";
          if (asyncSnapshot.connectionState == ConnectionState.waiting) {
>>>>>>> b1406313e218c99cc0db0d387fa9a127b1f4ebbd
            return Center(
              child: SizedBox(
                height: 40,
                width: 40,
<<<<<<< HEAD
                child: CircularProgressIndicator(
                  backgroundColor: Colors.white,
                ),
              ),
            );
          }
          else if(asyncSnapshot.hasData){
            final conseil= asyncSnapshot.data as Conseil;
            texte = conseil.conseilText;
             return Center(
            child: Text(
              texte,
              style: GoogleFonts.enriqueta(color: Colors.white, fontSize: 32),
            ),
          );

          }else if(asyncSnapshot.hasError){
        
              return Center(
                child: Text("Erreur: une erreur s'est produite lors du chargement", style: GoogleFonts.inter(color: const Color.fromARGB(255, 227, 181, 177), fontSize: 24),),
              );
          }else{
=======
                child: CircularProgressIndicator(backgroundColor: Colors.white),
              ),
            );
          } else if (asyncSnapshot.hasData) {
            final conseil = asyncSnapshot.data as Conseil;
            texte = conseil.conseilTexte;
            return Center(
              child: Text(
                texte,
                style: GoogleFonts.enriqueta(color: Colors.white, fontSize: 32),
              ),
            );
          } else if (asyncSnapshot.hasError) {
            return Center(
              child: Text(
                "Erreur: une erreur s'est produite lors du chargement",
                style: GoogleFonts.inter(
                  color: const Color.fromARGB(255, 246, 176, 171),
                  fontSize: 24,
                ),
              ),
            );
          } else {
>>>>>>> b1406313e218c99cc0db0d387fa9a127b1f4ebbd
            return Center(
              child: SizedBox(
                height: 40,
                width: 40,
<<<<<<< HEAD
                child: CircularProgressIndicator(
                  backgroundColor: Colors.white,
                ),
              ),
            );
          }

        }
=======
                child: CircularProgressIndicator(backgroundColor: Colors.white),
              ),
            );
          }
        },
>>>>>>> b1406313e218c99cc0db0d387fa9a127b1f4ebbd
      ),
      decoration: BoxDecoration(
        color: Color(0xFF5A7D75),
        borderRadius: BorderRadius.only(
          topRight: Radius.circular(25),
          bottomLeft: Radius.circular(25),
        ),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withAlpha(100),
            offset: Offset(0, 4),
            blurRadius: 4,
            spreadRadius: 1,
          ),
        ],
      ),
    );
  }
}
