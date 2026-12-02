import 'dart:io';

class Student {
  // 5 Variables
  String name;
  int age;
  String gender;
  String id;
  String major;

  
  Student(this.name, this.age, this.gender, this.id, this.major);


  void input() {
    stdout.write("Enter Name: ");
    name = stdin.readLineSync()!;

    stdout.write("Enter Age: ");
    age = int.parse(stdin.readLineSync()!);

    stdout.write("Enter Gender: ");
    gender = stdin.readLineSync()!;

    stdout.write("Enter ID: ");
    id = stdin.readLineSync()!;

    stdout.write("Enter Major: ");
    major = stdin.readLineSync()!;
  }

  void output() {
    print("\nName: $name");
    print("Age: $age");
    print("Gender: $gender");
    print("ID: $id");
    print("Major: $major");
  }
}

void main() {
  Student s = Student("", 0, "", "", "");
  s.input();
  s.output();
}