import 'package:flutter/material.dart';

class PageAcceuil extends StatelessWidget {
  const PageAcceuil({super.key});

  @override
  Widget build(BuildContext context) { //structure principale de la page
    return Scaffold(
      //menu latéral
      drawer: Drawer(
        shape: RoundedRectangleBorder( //permet de modifier la forme du drawer
          borderRadius: BorderRadius.only( //bordure arrondi que sur un seul coté
            topRight: Radius.zero,// pas d'arrondi en haut a droite
            bottomRight: Radius.zero,// pas d'arrondi en bas a droite
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 241, 238, 238),//couleur de fond du drawer
        child: ListView(

          children: [
            SizedBox(
              height: 70,
              
              child: DrawerHeader(
                decoration: BoxDecoration(color: const Color.fromARGB(255, 241, 238, 238)),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    
                    Text('Gmail',
                        style: TextStyle(
                          color: const Color.fromARGB(235, 16, 12, 12),//couleur du texte
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                        )),
                  ],
                ),
              ),
            ),



            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                tileColor: const Color.fromARGB(255, 240, 181, 139),  
                 
                leading: Icon(Icons.all_inbox),//icon a toutes les boites de reception a gauche
                title: Text("Toutes les boites de reception",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13,foreground: Paint()..color = Colors.white) , ),//texte et couleur de l'element

                onTap: () { //action au clic          
                  print("Toutes les boites de reception");
                },
              ),
            ),
           // SizedBox(height: 4),
           Divider(),
           
            //principale
             SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.inbox),//Icone correspondant a principale a gauche
                title: Text("Principale",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Principale");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //resaux sociaux
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.supervisor_account),//Icone correspondant a reseaux sociaux a gauche
                title: Text("Réseaux sociaux",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Réseaux sociaux");
                },
              ),
            ),

           //shopping
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.local_offer),//Icone correspondant a shopping a gauche
                title: Text("Shopping",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Shopping");
                },
              ),
            ),
        
          //notifications
           SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.info),//Icone correspondant a notifications a gauche
                title: Text("Notifications",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Notifications");
                },
              ),
            ),
           // SizedBox(height: 4),
           Divider(),

           //Favoris
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.star_border),//icon correspondant aux favoris a gauche
                title: Text("Favoris",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Favoris");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //en attente
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.watch_later), //icon correspondant en attente a gauche
                title: Text("En attente",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("En attente");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //important
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.label_important),//icon correspondant à important a gauche
                title: Text("Important",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Important");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //achats
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.local_mall),//icon correspondant aux achats a gauche
                title: Text("Achats",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Achats");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //envoyes
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.send),//icon correspondant a envoyés a gauche
                title: Text("Envoyés",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Envoyés");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //envois programmés

           SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.schedule_send),//icon correspondant a envois programmés a gauche
                title: Text("Envois programmés",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Envois programmés");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //Boite d'envoi
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.send_time_extension),//icon correspondant a boite d'envoi a gauche
                title: Text("Boite d'envoi",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Boite d'envoi");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //brouillon
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.insert_drive_file),//Icon correspondant a brouillon a gauche
                title: Text("Brouillon",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Brouillon");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //tous les messages
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.perm_media),//Icon correspondant a tous les messages a gauche
                title: Text("Tous les messages",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Tous les messages");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //spam
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.report),//Icon correspondant a spam a gauche
                title: Text("Spam",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Spam");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //corbeille
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.delete),//Icone correspondant a corbeille a gauche
                title: Text("Corbeille",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Corbeille");
                },
              ),
            ),
           // SizedBox(height: 4),
           Divider(),

           //creer
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.add),//Icone correspondant a creer a gauche
                title: Text("Créer",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Créer");
                },
              ),
            ),
           // SizedBox(height: 4),
           Divider(),

           //parametre
           SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.settings),//Icone correspondant a parametre a gauche
                title: Text("Paramètres",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Paramètres");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //votre avis
            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.rate_review),//Icone correspondant a votre avis a gauche
                title: Text("Votre avis",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Votre avis");
                },
              ),
            ),
           // SizedBox(height: 4),
           
           //aide

            SizedBox(
              height: 50,
              child: ListTile(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),//Bordure arrondi des elements
                ),
                //
                 
                leading: Icon(Icons.help),//Icone correspondant a aide a gauche
                title: Text("Aide",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13) ,),
                onTap: () {
                  print("Aide");
                },
              ),
            ),
           // SizedBox(height: 4),
           
      
          ],
        ),
      ),
      appBar: AppBar(
        title: const Text('Page d\'acceuil'),
      ),
    );
  }
}