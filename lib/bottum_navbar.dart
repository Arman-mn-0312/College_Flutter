import 'package:flutter/material.dart';

class bottom_navbar extends StatefulWidget {
  bottom_navbar({super.key});

  @override
  State<bottom_navbar> createState() => _bottom_navbarState();
}

class _bottom_navbarState extends State<bottom_navbar> {
  int currentIndex = 0;

  void onTap(int index){
    setState(() {
      currentIndex = index;
    });
  }

  List screens = [// Add the other folder diffrent screens like StackExample(),GridViewExample(),
    ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
   //   body: Screens[currentIndex],          // we=hen you add in screen list above then this will work
      bottomNavigationBar: BottomNavigationBar(
        onTap: onTap,
          currentIndex: currentIndex,

          items:[
            BottomNavigationBarItem(
                label: "Home",
                icon: Icon(Icons.account_balance_rounded)
            ),
            BottomNavigationBarItem(
                label: "Task",
                icon: Icon(Icons.account_balance_rounded)
            ),
            BottomNavigationBarItem(
                label: "Profile",
                icon: Icon(Icons.account_balance_rounded)
            ),

          ]
      ),
    );
  }
}
