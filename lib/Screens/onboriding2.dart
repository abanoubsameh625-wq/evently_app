import 'package:flutter/material.dart';
import 'package:evently_app/core/ColorManger/ColorManger.dart';
import 'package:evently_app/core/AssetsManger/AssetsManger.dart';
import 'package:evently_app/core/Routesmanger/Routesmanger.dart';
import 'package:google_fonts/google_fonts.dart';

class Onboriding2 extends StatelessWidget {
  const Onboriding2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SizedBox(height: 200,),
              Image(image: AssetImage(Imagemanger.fluaer),width: 48,height: 50,),
              SizedBox(width: 10,),
              Image(image: AssetImage(Imagemanger.eventlyword),width: 101,height: 50,),

            ],
          ),
          Image(image: AssetImage(Imagemanger.cat),width: 360,height: 361,)
          ,Text("Effortless Event Planning",style: GoogleFonts.inter(fontWeight: FontWeight.w700,fontSize: 20,color: ColorManger.Blue,),),
          Text("Take the hassle out of organizing events with our all-in-one planning tools. From setting up invites and managing RSVPs to scheduling reminders and coordinating details, we’ve got you covered. Plan with ease and focus on what matters – creating an unforgettable experience for you and your guests.",style: GoogleFonts.inter(fontSize: 16,fontWeight: FontWeight.w500,color: ColorManger.Darkblue),),
          SizedBox(height: 44,),
          Row(
            children: [
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  shape: const CircleBorder(
                    side: BorderSide(
                      color: ColorManger.Blue,
                      width: 2, // border thickness
                    ),
                  ),
                  padding: const EdgeInsets.all(4),
                  backgroundColor: Colors.transparent,
                  shadowColor: Colors.transparent,
                ),
                onPressed: (){
                  Navigator.pushNamed(context, Routesmanger.onboriding1);
                }, child: Icon(Icons.arrow_back,color:  ColorManger.Blue,
              ),
              ),
              Spacer(),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  shape: const CircleBorder(
                    side: BorderSide(
                      color: ColorManger.Blue,
                      width: 2,
                    ),
                  ),
                  padding: const EdgeInsets.all(4),
                  backgroundColor: Colors.transparent,
                  shadowColor: Colors.transparent,
                ),
                onPressed: (){
                  Navigator.pushNamed(context, Routesmanger.onboriding3);
                },  child: Icon(Icons.arrow_forward,color:  ColorManger.Blue,),
              ),
            ],
          ),
        ],


      ),
    );
  }

}