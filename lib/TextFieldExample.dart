import 'package:flutter/material.dart';

class TextFieldExample extends StatelessWidget {
  TextFieldExample({super.key});

  // int a = 12;

  TextEditingController name = TextEditingController();
  TextEditingController password = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.all(18.0),
              child: SizedBox(
                width: 300,
                child: TextField(
                  controller: name,
                  decoration: InputDecoration(
                    label: Text("Enter the name"),
                    prefixIcon: Icon(Icons.person),               // by this we can add the person icon
                   // border: OutlineInputBorder(),               // out of this two border only one border will apply,
                    focusedBorder: OutlineInputBorder(          // if both write then border will apply
                        borderRadius: BorderRadius.circular(20.00),
                        borderSide: BorderSide(
                          color: Colors.red,
                        )
                    ) ,
                    hintText: "Enter name",
                    enabledBorder: OutlineInputBorder(         // In EnabledBorder We can chage the borderColor or other changes in run time
                        borderRadius: BorderRadius.circular(18.00),
                        borderSide: BorderSide(
                          color: Colors.blue,
                        )
                    ) ,
                  ),
                ),
              )
            ),
          ),
          Padding(
              padding: const EdgeInsets.all(18.0),
              child: SizedBox(
                width: 300,
                child: TextField(
                  controller: password,
                  obscureText: true,            // by this The password will be hide
                  maxLength: 10,                // it will provide the limit in the password
                  // maxLines: 4,                  // it will provide the lines show in the box just like a hight of the box
                  keyboardType: TextInputType.number,       // it will tell only keyboard are allow not from mobile
                  style:  TextStyle(
                    color: Colors.red,
                  ),
                  decoration: InputDecoration(
                    label: Text("Enter the Password"),
                    prefixIcon: Icon(Icons.lock),               // by this we can add the person icon
                    suffixIcon: Icon(Icons.remove_red_eye),
                    // border: OutlineInputBorder(),               // out of this two border only one border will apply,
                    focusedBorder: OutlineInputBorder(          // if both write then border will apply
                        borderRadius: BorderRadius.circular(20.00),
                        borderSide: BorderSide(
                          color: Colors.red,
                        )
                    ) ,
                    hintText: "Enter Password",
                    enabledBorder: OutlineInputBorder(         // In EnabledBorder We can chage the borderColor or other changes in run time
                        borderRadius: BorderRadius.circular(18.00),
                        borderSide: BorderSide(
                          color: Colors.blue,
                        )
                    ) ,
                  ),
                ),
              )
          ),

        ],
      ),
    );
  }
}
