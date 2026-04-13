// import 'package:flutter/material.dart';
// import 'package:modelhandling/data/studentdata.dart';
// import '../model/students.dart';

// class StudentListScreen extends StatefulWidget {
//   const StudentListScreen({super.key});

//   @override
//   State<StudentListScreen> createState() => _StudentListScreenState();
// }

// class _StudentListScreenState extends State<StudentListScreen> {
//   final StudentService _studentService = StudentService();

//   List<Student> students = [];
//   bool loading = false;
//   String? errormessage; 

//    @override
//   void initState() {
//     loadStudent();
//     super.initState();
//   }

//   Future<void> loadStudent() async{

//     print("kkk");
//     try{
//       final loadedStudents = await _studentService.fetchStudents();
//       setState(() {
//         students = loadedStudents;
//         loading = true;
//         print(students);
//       });
//   } catch (e){
//     setState(() {
//       errormessage = "Failed to load student";
//       loading = false;
//     });
//   }
  
//   setState(() {
//     loading = false;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       body: loading 
//           ? Center(child: CircularProgressIndicator())
//           : ListView.builder(
//               itemCount: students.length,
//               itemBuilder: (context, index) {
//                 final student = students[index];
//                 return ListTile(
//                   title: Text(student.name),
//                   subtitle: Text('Age: ${student.age} | GPA: ${student.gpa}'),
//                 );
//               },
//             ),
//     );
//   }
// }