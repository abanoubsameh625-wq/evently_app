import 'package:flutter/material.dart';
import 'package:evently_app/core/ColorManger/ColorManger.dart';
import 'package:evently_app/core/Routesmanger/Routesmanger.dart';
import 'package:evently_app/core/AssetsManger/AssetsManger.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState()=> _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  void initState() {
    super.initState();
    navigatestate();
  }

  void navigatestate(){
    Future.delayed(Duration(seconds: 2),(){
      Navigator.pushNamed(context, Routesmanger.onboriding1);
    }
    );

  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:ColorManger.Whiteblue,
      body:
      Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          SizedBox(height: 200,),
          Container(
              width: 200,
              height: 250,
              child: Image(image: AssetImage(Imagemanger.evently,),)),
          Spacer(),
          Container(
            width: 200,
            height: 250,
            child: Image(image: AssetImage(Imagemanger.rout,),),
          )



        ],
      ),
    );

  }
}

