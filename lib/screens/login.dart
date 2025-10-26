import 'package:flutter/material.dart';


 class LoginPage extends StatelessWidget {
   const LoginPage({super.key});

   @override
   Widget build(BuildContext context) {
     return Column(

       mainAxisAlignment: MainAxisAlignment.center,

       children: [

         Image.network("https://upload.wikimedia.org/wikipedia/commons/thumb/9/95/Instagram_logo_2022.svg/2048px-Instagram_logo_2022.svg.png",height: 90,),

         SizedBox(height: 10,),


         TextField(
           decoration: InputDecoration(
             hintText: "Email Id",
             fillColor: Colors.grey[700],
             border: OutlineInputBorder(
               borderRadius: BorderRadius.circular(8),
             ),




           ),
         ),

         SizedBox(height: 10,),

         TextField(
           decoration: InputDecoration(
             hintText: "Password",
             fillColor: Colors.grey[700],
             border: OutlineInputBorder(
               borderRadius: BorderRadius.circular(8),
             ),




           ),
         ),


       ],
     );
   }
 }
