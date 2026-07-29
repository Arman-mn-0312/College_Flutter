import 'package:flutter/material.dart';

class stack_example extends StatelessWidget {
  const stack_example({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          
          Stack(
            children: [
              Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSXSNgLwjkA1RluGFiJMY5BSirLw_opCZ9GFUFp6M9CsBr1DAc6T6zrVWgv&s=10",
                height: 300,
                width: 400,
                fit: BoxFit.fill,
                ),


              Positioned(
                bottom: 10,
                right: 120,
                child: CircleAvatar(
                  radius: 20,
                  backgroundColor: Colors.grey,
                  child: Icon(Icons.arrow_back),
                ),
              )
            ],
          ),
          
          SizedBox(height: 20,width: 10,),
          // TextField below the photo
          TextField(
            decoration: InputDecoration(
              hintText: "Enter text below image",
              border: OutlineInputBorder(),
            ),
          ),

        ],
      ),
    );
  }
}
