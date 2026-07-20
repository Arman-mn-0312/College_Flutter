import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

class ImageExample extends StatelessWidget {
  const ImageExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: CircleAvatar(
          backgroundImage: NetworkImage("https://images.unsplash.com/photo-1614200179396-2bdb77ebf81b?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8bHV4dXJ5JTIwY2FyfGVufDB8fDB8fHww"),
        ),
      ),
      
      body: SingleChildScrollView(          // for make screen scrollable
        child: Column(
          children: [
            Container(
              height: 300,
              width: 300,
              decoration: BoxDecoration(
                image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT9zC2SVQDmlzOIS5kLtwsNtZQdhQobKLHWosKsKv7_aJpI7j-t5DdjQrg&s=10"))
              ),
            ),
            
            CircleAvatar(
              radius: 30,
              backgroundColor: Colors.red,
              backgroundImage: AssetImage("assets/Images/images.jpg"),        // Here the Name will reverse (Image.Asstes == AssteImage)
            ),
            
            Image.asset("assets/Images/images.jpg",
              height: 200,
              width: 200,
            ),              // when image in our local area

            Image.network("https://images.unsplash.com/photo-1614200179396-2bdb77ebf81b?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8bHV4dXJ5JTIwY2FyfGVufDB8fDB8fHww",
              height: 600,
              width: 1000,
              fit: BoxFit.fill,
            ),            // when image in network
          ],
        ),
      )

    );

  }
}
