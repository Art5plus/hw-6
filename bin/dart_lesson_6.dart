import 'Person.dart';
import 'student.dart';
import 'subjects.dart';
import 'Teacher.dart';

import 'package:dart_lesson_6/dart_lesson_6.dart' as dart_lesson_6;

void main() {
  Person me = Person('Niyazaliev Arthur', 21, false);
  me.introduce();
  print('------------------------');
  Map<Subject, double> studentMarks = {
    Subject.english: 90,
    Subject.history: 85,
    Subject.physics: 92,
  };
   Map<Subject, double> studentSecMarks = {
    Subject.english: 90,
    Subject.history: 100,
    Subject.physics: 89,
    Subject.math: 78
  };

  Student student = Student('Albert Brown', 20, false, studentMarks);
  student.showMarks();
  student.introduce();
  print('------------------------');
  Student studentSec = Student('Vlad Ivanov', 20, false, studentSecMarks);
  studentSec.showMarks();
  studentSec.introduce();
  print('------------------------');
  Teacher teacher = Teacher('Mirbek Atabekov', 55, true, 6);
  teacher.introduce();
}
