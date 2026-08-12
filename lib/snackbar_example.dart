import "package:flutter/material.dart";
class snackbar extends StatelessWidget {
  const snackbar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          ElevatedButton(
              onPressed:(){
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                      backgroundColor: Colors.red,
                      duration: Duration(seconds: 5),
                      // action: SnackBarAction(
                      //     label: label,
                      //     onPressed: onPressed),
                      content: Text("ScackBar..."))
                );
              },
              child: Text('SnackBar Button')
          )
        ],
      ),
    )
  }
}
