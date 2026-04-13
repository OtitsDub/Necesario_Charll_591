// import 'package:flutter/material.dart';
// class StudentService{
//   Future<List<Student>> fetchStudents() async {
//     await Future.delayed(const Duration(seconds: 2));

//     final rawData=[
//       {'id': '1', 'name': 'Coco De Juan Marquez Manalo Dela Cruz', 'age': 20, 'gap': 1.5},    
//       {'id': '2', 'name': 'Juan Dela Cruz', 'age': 20, 'gap': 1.5},
//       {'id': '3', 'name': 'Bella Dela Cruz', 'age': 10, 'gap': 1.6},
//       {'id': '4', 'name': 'Roberto Dela Cruz', 'age': 80, 'gap': 1.7},
//     ];
    
//     return rawData.map((data) => Student.fromMap(data)).toList();
//   }
// }