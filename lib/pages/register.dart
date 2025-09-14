import 'package:flutter/material.dart';
import 'package:flutter_application_1_reusable_widget/pages/login.dart';
import 'package:flutter_application_1_reusable_widget/shared/colors.dart';
import 'package:flutter_application_1_reusable_widget/shared/contants.dart';

class Register extends StatelessWidget {
  const Register({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
          backgroundColor: Color.fromARGB(255, 247, 247, 247),
          body: Center(
            child: Padding(
              padding: const EdgeInsets.all(20.0),
              child: SingleChildScrollView(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    SizedBox(
                      height: 65,
                    ),
                    TextField(
                        keyboardType: TextInputType.emailAddress,
                        obscureText: false,
                        decoration: decorationTextfield.copyWith(
                            hintText: "Enter Your User Name : ")),
                    SizedBox(
                      height: 33,
                    ),
                    TextField(
                        keyboardType: TextInputType.emailAddress,
                        obscureText: false,
                        decoration: decorationTextfield.copyWith(
                            hintText: "Enter Your Email : ")),
                    SizedBox(
                      height: 33,
                    ),
                    TextField(
                        keyboardType: TextInputType.text,
                        obscureText: true,
                        decoration: decorationTextfield.copyWith(
                          hintText: "Enter Your Password : ",
                        )),
                    SizedBox(
                      height: 33,
                    ),
                    ElevatedButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: MaterialStateProperty.all(BTNgreen),
                        padding: MaterialStateProperty.all(EdgeInsets.all(12)),
                        shape: MaterialStateProperty.all(RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(8))),
                      ),
                      child: Text(
                        "  Register  ",
                        style: TextStyle(fontSize: 19),
                      ),
                    ),
                    SizedBox(
                      height: 15,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Don't have an account?",
                          style: TextStyle(fontSize: 18),
                        ),
                        TextButton(
                          onPressed: () {
                            Navigator.pushReplacement(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => Login(),
                                ));
                          },
                          child: Text('Sign In',
                              style:
                                  TextStyle(color: Colors.black, fontSize: 20)),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),
          )),
    );
  }
}
