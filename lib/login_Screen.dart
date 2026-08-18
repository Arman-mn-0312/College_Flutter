import 'package:flutter/material.dart';

class login_screen_layout extends StatelessWidget {
  const login_screen_layout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Padding(padding: EdgeInsets.only(top: 90)),
            Text('Login to Your Account',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
            Text('Provide Your Username and Password'),
            Text('to Access your account'),

            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Row(
                children: [
                  Text('UserName',style: TextStyle(fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Container(
              child: TextField(
                decoration: InputDecoration(
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10)
                    )
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Row(
                children: [
                  Text('Password',style: TextStyle(fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Container(
              child: TextField(
                decoration: InputDecoration(
                    border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10)
                    )
                ),
              ),
            ),
            SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {
                  print('Login button clicked');
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color(0xFF174568),
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(5),
                  ),
                ),
                child: const Text(
                  'LOGIN',
                  style: TextStyle(
                    fontSize: 15,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
