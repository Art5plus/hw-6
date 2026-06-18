import 'subjects.dart';
import 'Person.dart';

class Student extends Person {
  Student(String name, int age, bool isMarried, this.marks):super(name, age, isMarried );
  Map<Subject, double> marks;
  
  void showMarks(){
    for (var entry in marks.entries) {
      print("${entry.key.name}: ${entry.value}");
    }
  }
  double calculateAverage(){
    double sum = 0;
    for (var mark in marks.values){
      sum += mark;
    }
    return sum / marks.length;
  }
  @override
   void introduce(){
    print('Hi! My name is $fullName. I am $age years old. Married: ${isMarried ? 'Yes' : 'No'}.');
    print('Average mark: ${calculateAverage()}');
    }
}