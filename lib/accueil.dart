import 'package:flutter/material.dart';

class PageAcceuil extends StatelessWidget {
  const PageAcceuil({super.key});

  @override
  Widget build(BuildContext context) { //structure principale de la page
    return Scaffold(
      //menu latéral
      drawer: Drawer(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            topRight: Radius.zero,
            bottomRight: Radius.zero,
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 241, 238, 238),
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
                          color: const Color.fromARGB(235, 16, 12, 12),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.all_inbox),
                title: Text("Toutes les boites de reception",textAlign: TextAlign.left,
                style:TextStyle(fontSize: 13,foreground: Paint()..color = Colors.white) , ),

                onTap: () {           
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.inbox),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.supervisor_account),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.local_offer),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.info),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.star_border),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.watch_later),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.label_important),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.local_mall),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.send),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.schedule_send),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.send_time_extension),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.insert_drive_file),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.perm_media),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.report),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.delete),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.add),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.settings),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.rate_review),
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
                //trailing: Icon(Icons.chevron_right),
                leading: Icon(Icons.help),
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