import 'package:flutter/material.dart';

class Whatsappui extends StatelessWidget {
  const Whatsappui({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.lightGreen,
        title: Text("Whatsapp",
          style:TextStyle(color:Colors.white),
        ),

        actions: [
          Icon(Icons.search,color:Colors.white),
          Icon(Icons.more_vert,color:Colors.white),
        ],
      ),

      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context,index){
          return ListTile(
            leading: CircleAvatar(
              backgroundColor: Colors.lightGreen,
            ),
            title: Text("Heet" + "${index+1}"),
            subtitle: Text("i don't care"),
            trailing: Text("Notification"),

          );
        },
      ),
    );
  }
}
