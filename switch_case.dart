import 'dart:io';

void main(){
  int day;
  stdout.write("Enter day[1-7] = ");
  day = int.parse(stdin.readLineSync()!);
  switch(day){
    case 1:{
      print("1. Monday");
      break;
    }
    case 2:{
      print("2. Tuesday");
      break;
    }
    default:{
      print("Invalid day");
      break;
    }

  }
}