import 'package:flutter/material.dart';

class StudentIdPage extends StatefulWidget {
  const StudentIdPage({super.key});

  @override
  State<StudentIdPage> createState() => _StudentIdPageState();
}

class _StudentIdPageState extends State<StudentIdPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Student Id'),
        backgroundColor: Colors.cyan,
        centerTitle: true,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Image.network('https://cdn-icons-png.flaticon.com/512/1838/1838013.png',
              height:200, alignment: Alignment.center,),
              SizedBox(height: 30,),
              Text('Name: Ahmad'),
              Text('Student Id: DFI2301343'),
              Text('Email: ahmad@gmail.com'),
              Text('phone no: 0111234567'),
              Text('Advisor: Kamarul bin Hassan'),


            ],
          ),
        ),
      ),
    );
  }
}
