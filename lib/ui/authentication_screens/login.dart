import 'package:authentication/core/const/auth_decoration.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';


class Login extends StatefulWidget {
  const Login({super.key});

  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Lottie.asset('assets/Secure_Login.json', height: 350, width: double.infinity,),

          SizedBox(height: 20,),
          Form(
            child: Padding(
              padding: const EdgeInsets.all(10.0),
              child: TextFormField(
              decoration: authdecoration.copyWith(suffixIcon:Icon(  Icons.email, )),
              
                        ),
            )),
          TextFormField(
            decoration: authdecoration.copyWith(hintText: "Enter your password", suffixIcon:Icon(  Icons.password, )),
          ),
          SizedBox(
            height: 20,
          ),
          ElevatedButton(onPressed: (){}, child: Text("Login")),
          SizedBox(
            height: 10,
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Card(child: TextButton(onPressed: (){}, child: Text("Forgot password?"))),
          ),

          Card(child: TextButton(onPressed: (){}, child: Text("Don't have an account? Sign Up"))),


          
      

        ],
      ),

    );
  }
}