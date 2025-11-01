import 'package:flutter/material.dart';
import 'package:evently_app/Screens/SplashScreen.dart';
import 'package:evently_app/Screens/Onboriding1.dart';
import 'package:evently_app/Screens/onboriding2.dart';
import 'package:evently_app/Screens/Onboriding3.dart';
import 'package:evently_app/Screens/Onboriding4.dart';
abstract class Routesmanger{
  static const String splash="/SplashScreen";
  static const String onboriding1="/Onboriding1";
  static const String onboriding2="/Onboriding2";
  static const String onboriding3="/Onboriding3";
  static const String Onboriding4="/onboriding4";

  static Map<String, WidgetBuilder> routes={
    splash: (context)=>Splashscreen(),
    onboriding1: (context)=>Onboriding1(),
    onboriding2: (context)=>Onboriding2(),
    onboriding3: (context)=>Onboriding3(),
    Onboriding4: (context)=>onbording4(),
  };




}