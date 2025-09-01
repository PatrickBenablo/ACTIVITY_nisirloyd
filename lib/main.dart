import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Custom Flutter App',
      theme: ThemeData(
        primarySwatch: Colors.pink,
      ),
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Flutter App'),
        backgroundColor: Colors.lightGreen,
        actions: [
          Tooltip(
            message: 'Search',
            child: IconButton(
              icon: Icon(Icons.search),
              onPressed: () {},
            ),
          ),
          Tooltip(
            message: 'Notifications',
            child: IconButton(
              icon: Icon(Icons.notifications),
              onPressed: () {},
            ),
          ),
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          Text(
            'Welcome to the App!',
            style: TextStyle(
              fontSize: 20,
              color: Colors.lightBlueAccent,
            ),
          ),
          SizedBox(height: 20),
          Image.network(
            'https://natureconservancy-h.assetsadobe.com/is/image/content/dam/tnc/nature/en/photos/z/u/Zugpsitze_mountain.jpg?crop=0%2C214%2C3008%2C1579&wid=1200&hei=630&scl=2.506666666666667',
            height: 200,
            width: 300,
            fit: BoxFit.cover,
          ),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Tooltip(
                message: 'Edit',
                child: ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.edit),
                  label: Text('Edit'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                  ),
                ),
              ),
              SizedBox(width: 10),
              Tooltip(
                message: 'Delete',
                child: ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.delete),
                  label: Text('Delete'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.amber,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 12.0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Tooltip(
                message: 'Profile',
                child: IconButton(
                  icon: Icon(Icons.person),
                  onPressed: () {},
                ),
              ),
              Tooltip(
                message: 'Home',
                child: IconButton(
                  icon: Icon(Icons.home),
                  onPressed: () {},
                ),
              ),
              Tooltip(
                message: 'Settings',
                child: IconButton(
                  icon: Icon(Icons.settings),
                  onPressed: () {},
                ),
              ),
              Spacer(),
              Image.asset(
                'assets/PATRICK-pfp.jpg',
                height: 40,
                width: 40,
              ),
            ],
          ),
        ),
      ),
    );
  }
}












// (2)
// import 'package:flutter/material.dart';
// void main(){
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Prelim App',
//       home: HomePage(),
//       debugShowCheckedModeBanner: false,
//     );
//   }
// }

// // Home Page with Static UI
// class HomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("Prelim App"),
//         backgroundColor: Colors.grey[800],
//       ),
//       backgroundColor: Colors.grey[300],
//       body: Center(
//         child: Padding(
//           padding: EdgeInsets.all(20),
//           child: Image(
//             image: AssetImage('assets/ai-generated-picture-of-a-tiger-walking-in-the-forest-photo.jpg'),
//         ),
//       ),
//      ),
//     );
//   }
// }




// (1)
// import 'package:flutter/material.dart';

// void main() {
//   dartFundamentals();
//   runApp(MyApp());
// }


// void dartFundamentals() {
//   int age = 20;
//   double grade = 89.5;
//   String name = "Jems";
//   bool isStudent = true;

  
//   Map<String, int> scores = {"Math": 95, "Science": 90, "IT": 98};

//   for (int i = 1; i <= 5; i++) {
//     print("For Loop: $i");
//   }

//   int x = 1;
//   while (x <= 5) {
//     print("While Loop: $x");
//     x++;
//   }

//   final school = "Mater Dei College";
//   const pi = 3.1416;

//   print("Name: $name, Age: $age, Grade: $grade, Is Student: $isStudent");
//   print("Scores: $scores");
//   print("School: $school, Pi: $pi");
// }


// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Prelim App',
//       home: HomePage(),
//       debugShowCheckedModeBanner: false,
//     );
//   }
// }


// class HomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("Prelim App"),
//         backgroundColor: const Color.fromARGB(255, 8, 4, 231),
//       ),
//       backgroundColor: const Color.fromARGB(255, 19, 135, 212),
//       body: Center(
//         child: Padding(
//           padding: EdgeInsets.all(20),
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               Text(
//                 "Steps to Set Up Flutter & Dart:",
//                 style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
//                 textAlign: TextAlign.center,
//               ),
//               SizedBox(height: 10),
//               Text(
//                 '''1. Install Flutter SDK\n2. Install Dart SDK\n3. Use VS Code or Android Studio\n4. Run flutter doctor\n5. Create project: flutter create project_name\n6. Open folder\n7. Run: flutter run''',
//                 textAlign: TextAlign.center,
//               ),
//               SizedBox(height: 20),
//               Text(
//                 "Flutter is the framework.\nDart is the programming language.",
//                 style: TextStyle(fontWeight: FontWeight.bold),
//                 textAlign: TextAlign.center,
//               ),
//             ],
//           ),
//         ),
//       ),
//       bottomNavigationBar: BottomNavigationBar(
//         backgroundColor: const Color.fromARGB(255, 26, 224, 8),
//         selectedItemColor: const Color.fromARGB(179, 29, 29, 30),
//         unselectedItemColor: const Color.fromARGB(179, 29, 29, 30),
//         currentIndex: 0, 
//         items: [
//           BottomNavigationBarItem(
//             icon: Icon(Icons.home),
//             label: "Home",
//           ),
//           BottomNavigationBarItem(
//             icon: Icon(Icons.settings),
//             label: "Settings",
//           ),
//         ],
//       ),
//     );
//   }
// }








