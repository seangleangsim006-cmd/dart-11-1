import 'dart:io';
void main(){
  // declare variable
  String name;
  int age;
  // input
  stdout.write("Enter Name = ");
  name = stdin.readLineSync()!;
  stdout.write("Enter age = ");
  age = int.parse(stdin.readLineSync()!);  // convert String to int
  // output
  print("Name = $name");
  print("Age = $age");
}