import 'package:dio/dio.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Login user"),),

        body: FractionallySizedBox(
          widthFactor: 0.99,
          alignment: Alignment.center,

          child: Column(

            children: [
            FractionallySizedBox(widthFactor: 1,)



            ],


          ),

        ),

      ),
    );
  }


  Future authenticateUser({required String userName, required String password}) async{
    final dio = Dio();
    final targetUrl = "https://dummyjson.com/auth/login";

    var response = await dio.post(
      targetUrl
    );


  }

}

/*

fetch('https://dummyjson.com/auth/login', {
  method: 'POST',
  headers: { 'Content-Type': 'application/json' },
  body: JSON.stringify({

    username: 'emilys',
    password: 'emilyspass',
    expiresInMins: 30, // optional, defaults to 60
  }),
  credentials: 'include' // Include cookies (e.g., accessToken) in the request
})
.then(res => res.json())
.then(console.log);
 */


