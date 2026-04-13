import 'package:modelhandling/model/student.dart';

class StudentService{
  Future<List<Student>>fetchStudents() async{
    await Future.delayed(const Duration(seconds: 2));

    final rawData = [
    {'id': '1', 'name': 'Juan ', 'age': '20', 'gpa': '1.5'},
    {'id': '2', 'name': 'Juan Dela', 'age': '30', 'gpa': '1.6'},
    {'id': '3', 'name': 'Juan Dela Cruz', 'age': '40', 'gpa': '1.7'},
    ];

    return rawData.map((data) => Student.fromMap(data)).toList();
  }
}