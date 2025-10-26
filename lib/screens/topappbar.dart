
import 'package:flutter/material.dart';


class TopAppBar extends StatefulWidget {
  const TopAppBar({super.key});

  @override
  State<TopAppBar> createState() => _TopAppBarState();
}

class _TopAppBarState extends State<TopAppBar> {
  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text("Instagram"),
      actions: [

        Icon(Icons.notification_important_sharp),
        IconButton(onPressed: (){

          print("Testing");

        }, icon: Icon(Icons.keyboard_backspace_outlined))
      ],
      backgroundColor: Colors.red.shade100,
    );
  }
}
