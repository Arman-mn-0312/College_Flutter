import 'package:flutter/material.dart';

class dashboard extends StatelessWidget {
   dashboard({super.key});

  List name=["Employee","Tasks","Employee Management","Task Management","Attendance Management","Expanse Tracking"];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Text('Admin Dashboard',style: TextStyle(color: Colors.white),),
        backgroundColor: Colors.blue,
      ),
      body: GridView.builder(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2,),
          itemCount: 6,
          itemBuilder: (context, index){
            return Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                width: 50,
                height: 50,
                color: Colors.white,
                child: Center(child: Text(name[index]),),
              ),
            );
          }
      ),

    );
  }
}
