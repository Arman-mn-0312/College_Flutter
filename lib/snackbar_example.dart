import "package:flutter/material.dart";
class snackbar extends StatelessWidget {
  snackbar({super.key});

TextEditingController name = TextEditingController();
TextEditingController password = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          ElevatedButton(
              onPressed:(){
              //  if(name.text == ""){
                  if(name.text.isEmpty || password.text.isEmpty){
                  ScaffoldMessenger.of(context).showSnackBar(
                      SnackBar(
                          backgroundColor: Colors.red,
                          duration: Duration(seconds: 2),
                          // action: SnackBarAction(
                          //     label: label,
                          //     onPressed: onPressed),
                          content: Text("ScackBar..."))
                  );
                }
                else{
                  ScaffoldMessenger.of(context).showSnackBar(
                   SnackBar(
                       backgroundColor: Colors.blue,
                        duration: Duration(seconds: 2),
                       content: Text("Username: ${name.text}"))
                  );
                  }


              },
              child: Text('SnackBar Button')
          ),

          ElevatedButton(
              onPressed: (){
                showDialog(
                    context:context ,
                    builder: (context){
                      return AlertDialog(
                        title: Text("Delete....."),
                        content: Text("Do you Really Want to delete this Account?"),
                        actions:[
                          TextButton(onPressed: (){}, child: Text("Yes")),
                          TextButton(onPressed: (){
                            Navigator.pop(context);
                          }, child: Text("No")),
                        ],
                      );
                    }
                );
              }, child: Text("Alert Dialog")
          ),

        ],
      ),
    );
  }
}
