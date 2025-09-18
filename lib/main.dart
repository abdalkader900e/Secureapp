import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("tital"),),
        body:

          // ----------------------
          // Container(
          //   child: Text("ss",style: TextStyle(color:Colors.red ,fontSize: 40),),
          //   width: 200,
          //   height: 150,
          //   margin: EdgeInsets.all(20),
          //   alignment: AlignmentDirectional.bottomStart,
          //
          //   decoration:BoxDecoration(
          //     color: Colors.black,
          //     border: Border.all(color: Colors.green,width: 10),
          //     borderRadius: BorderRadius.horizontal(right: Radius.circular(40)),
          //     shape: BoxShape.rectangle,
          //   ),
          // )
          // -----------
          // ListView(
          //   scrollDirection: Axis.vertical,
          //   reverse: true,
          //   shrinkWrap: true,
          //   physics: ClampingScrollPhysics(),
          //   padding: EdgeInsets.all(1),
          //   children: [
          //     Text("ASD",style: TextStyle(fontSize: 30,color:  Colors.red),),
          //     Text("kiraa",style: TextStyle(fontSize: 30,color:  Colors.red),),
          //     Text("kiraa",style: TextStyle(fontSize: 30,color:  Colors.red),),
          //     Text("kiraa",style: TextStyle(fontSize: 30,color:  Colors.red),),
          //   ],
          // )
          // -------------
          // IndexedStack(
          //   index: 1,
          //   alignment: AlignmentDirectional.bottomCenter,
          //   sizing: StackFit.loose,
          //   children: [
          //   Text("kiraa",style: TextStyle(fontSize: 90,color:  Colors.red),),
          //   Text("asd",style: TextStyle(fontSize: 90,color:  Colors.black),) ,
          //   ],
          // )
          // -------------\-
          // Stack(
          //   fit: StackFit.expand,
          //   children: [
          //     Positioned(
          //       top: 100,
          //         left: 150,
          //         width: 300,
          //         child:
          //         Text("kiraa",style: TextStyle(fontSize: 90,color:  Colors.black),)),
          //     Positioned(
          //         top: 100,
          //         left: 10,
          //         width: 300,
          //         child:Text("asd",style: TextStyle(fontSize: 90,color:  Colors.black),) )
          //   ],
          // )
          // ---------------------
          // Wrap(
          //   spacing: 10,
          //   direction: Axis.horizontal,
          //     children: [
          //         Text("kira myy" ,style: TextStyle(color: Colors.black,fontSize: 40)),
          //         Text("asd myy" ,style: TextStyle(color: Colors.black,fontSize: 40)),
          //        Container(color: Colors.black,width: 200,height: 200,),
          //       Container(color: Colors.red,width: 200,height: 200,),
          //       Container(color: Colors.black,width: 200,height: 200,),
          //     ],
          // )
          // ---------------------
          // Row(
          //     mainAxisSize: MainAxisSize.max,
          //    mainAxisAlignment: MainAxisAlignment.center,
          //   crossAxisAlignment: CrossAxisAlignment.start,
          //   verticalDirection: VerticalDirection.down,
          //   textDirection: TextDirection.ltr,
          //     children: [
          //       Text("kira myy" ,style: TextStyle(color: Colors.black,fontSize: 40)),
          //       Text("asd myy" ,style: TextStyle(color: Colors.black,fontSize: 40)),
          //     ],
          // )
        // --------------------------------------
        // Column(
        //   mainAxisSize: MainAxisSize.max,
        //   mainAxisAlignment: MainAxisAlignment.center,
        //   crossAxisAlignment: CrossAxisAlignment.center,
        //   verticalDirection: VerticalDirection.up,
        //   textDirection: TextDirection.ltr,
        //   children: [
        //     Text("kira myy" ,style: TextStyle(color: Colors.black,fontSize: 40)),
        //     Text("asd myy" ,style: TextStyle(color: Colors.black,fontSize: 40)),
        //   ],
        // )

      //     ----------------------------------
      ),
    );
  }
}