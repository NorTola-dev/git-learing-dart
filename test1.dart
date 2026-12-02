import 'dart:io';



void Display(String name , double dart , double flu ,double data){
  print("Student Name : $name");
  print("Total ${CalculateTotal(dart, flu, data)}");
  print("Average : ${Avg(dart, flu, data)}");
  print("Grade : ${Grade( dart, flu, data)}");

}

double CalculateTotal(double dart ,double flu ,double data){
  return dart+flu+data;
}

double Avg(double dart ,double flu ,double data){
  return CalculateTotal(dart, flu, data)/3;
}
String Grade(double dart ,double flu ,double data){
  var garde;
  double avg = Avg(dart, flu, data);
  if(avg >= 90 && avg <= 100){
    garde="A";
  }else if (avg >= 80 && avg <=90){
    garde = "B";
  }else if(avg >= 70 && avg <80){
    garde ="C";
  }else if (avg >= 60 && avg <70){
    garde ="D";
  }else if(avg >= 50 && avg <60){
    garde = "E";
  }else {
    garde ="F";
  }
  return garde;
}
void main(){
stdout.write("Enter Student Name : ");
String name = stdin.readLineSync()!;

stdout.write("Enter Dart Score : ");
double dart = double.parse(stdin.readLineSync()!);

stdout.write("Enter Flutter Score : ");
double flu = double.parse(stdin.readLineSync()!);

stdout.write("Enter DataBase Score : ");
double data = double.parse(stdin.readLineSync()!);

Display(name, dart, flu, data);
}
