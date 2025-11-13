import 'package:flutter/material.dart';

class StudentList extends StatefulWidget {
  const StudentList({super.key});

  @override
  State<StudentList> createState() => _StudentListState();
}

class _StudentListState extends State<StudentList> {
  
  final List<Map<String,String>>Students=[
    {

    }
  ];
  
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MY DIGITAL ID'),
        backgroundColor: Colors.green,
        centerTitle: true,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Expanded(child: ListView(
                children: [

                  ListTile(
                    leading: Image.network('https://cdn-icons-png.flaticon.com/512/1838/1838013.png'),
                    title: Text('Ahmad'),
                    trailing: IconButton(onPressed: (){}, icon: Icon(Icons.chevron_right)),
                  ),

                  SizedBox(height: 30,),
                  ListTile(
                    leading: Image.network('https://cdn-icons-png.flaticon.com/512/1838/1838013.png'),
                    title: Text('Kim'),
                    trailing: IconButton(onPressed: (){}, icon: Icon(Icons.chevron_right)),
                  ),

                  SizedBox(height: 30,),
                  ListTile(
                    leading: Image.network('https://icon2.cleanpng.com/20180403/faw/kisspng-student-computer-icons-graduation-ceremony-academi-toga-5ac3aee8db88d8.8060519415227737368992.jpg'),
                    title: Text('Siti'),
                    trailing: IconButton(onPressed: (){}, icon: Icon(Icons.chevron_right)),
                  ),

                  SizedBox(height: 30,),
                  ListTile(
                    leading: Image.network('https://cdn-icons-png.flaticon.com/512/1838/1838013.png'),
                    title: Text('Badrul'),
                    trailing: IconButton(onPressed: (){}, icon: Icon(Icons.chevron_right)),
                  ),

                  SizedBox(height: 30,),
                  ListTile(
                    leading: Image.network('https://cdn-icons-png.flaticon.com/512/1838/1838013.png'),
                    title: Text('Mail'),
                    trailing: IconButton(onPressed: (){}, icon: Icon(Icons.chevron_right)),
                  ),


                ],

              ))


            ],
          ),
        ),
      ),
    );
  }
}


