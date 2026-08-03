import 'package:flutter/material.dart';

class GridViewExample extends StatelessWidget {
  const GridViewExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("GridView"),
      ),
      body: GridView.builder(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 4,),
          itemCount: 10,
          itemBuilder: (context, index){
            return Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        width: 50,
                        height: 50,
                        color: Colors.deepOrangeAccent,
                      ),
                    );
              }
          ),
      // body: GridView(
      //   gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
      //     crossAxisCount: 8,
      //     mainAxisSpacing: 10,
      //     crossAxisSpacing: 10,
      //     childAspectRatio: 1,
      //   ),
      //   children: [
      //     Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),
      //     Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),
      //     Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),Padding(
      //       padding: const EdgeInsets.all(8.0),
      //       child: Container(
      //         width: 50,
      //         height: 50,
      //         color: Colors.deepOrangeAccent,
      //       ),
      //     ),
      //
      //
      //
      //   ],
      // ),
    );
  }
}