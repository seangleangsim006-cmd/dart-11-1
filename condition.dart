/*
   Condition
   1. if
      if(condition){
         // statement 
      }

   2. if else
      if(condition){
         // statement
      }else{
         // statement
      }
   3. if else-if else
      if(condition1){
         // state1
      }
      else if(condition2){
         // state2
      }
      .
      .
      else{
         // state n
      }
*/
import 'dart:io';
void main(){
  double score;
  stdout.write("Enter score = ");
  score = double.parse(stdin.readLineSync()!);
  if(score>=50){
    print("You are pass exam");
  }else{
    print("You  are failed exam");
  }
}