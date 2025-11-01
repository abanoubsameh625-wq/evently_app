import 'package:flutter/material.dart';
import 'package:evently_app/core/AssetsManger/AssetsManger.dart';
import 'package:evently_app/core/ColorManger/ColorManger.dart';
import 'package:evently_app/core/Routesmanger/Routesmanger.dart';
import 'package:google_fonts/google_fonts.dart';

class Onboriding1 extends StatelessWidget {
  const Onboriding1({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Stack(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SizedBox(height: 200,),
              Image(image: AssetImage(Imagemanger.fluaer),),
              SizedBox(width: 10,),
              Image(image: AssetImage(Imagemanger.eventlyword),),


            ],

          ),
          SizedBox(height: 20,),

          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [

                  Container(
                    width: 361,
                    height: 361,
                    child:  Image(image: AssetImage(Imagemanger.bouy),fit: BoxFit.fill,),

                  ),
                ],
              ),
              SizedBox(height: 28,),
              Text("Personalize Your Experience",style:GoogleFonts.inter(fontWeight: FontWeight.w700,fontSize: 20,color: ColorManger.Blue)),
              SizedBox(height :28,),
              Text("Choose your preferred theme and language to get started with a comfortable, tailored experience that suits your style.",style:Theme.of(context).textTheme.labelSmall,),
              SizedBox(height: 28,),
              Row(
                children: [

                  Text("Laungauge",style: GoogleFonts.inter(fontSize: 16,fontWeight: FontWeight.w500,color: ColorManger.Blue)),
                  Spacer(),
                  IconButton(onPressed: (){}, icon: Image(image: AssetImage(Imagemanger.Egypt))),
                  IconButton(onPressed: (){}, icon: Image(image: AssetImage(Imagemanger.usa)))
                  , SizedBox(height: 18,),


                ],
              ),
              Row(
                children: [
                  Text("Theme",style: GoogleFonts.inter(fontSize: 16,fontWeight: FontWeight.w500,color: ColorManger.Blue)),
                  Spacer(),
                  IconButton(onPressed: (){}, icon: Icon(Icons.sunny)),
                  IconButton(onPressed: (){}, icon: Icon(Icons.nightlight_round)),
                  SizedBox(height: 18,),


                ],
              ),
              ElevatedButton(onPressed: (){Navigator.pushNamed(context, Routesmanger.onboriding2);}, child: Text("Letsgo",style: GoogleFonts.inter(fontSize: 16,fontWeight: FontWeight.w500,color: ColorManger.Blue)), )
            ],
          ),
        ],
      ),


    );
  }
}
