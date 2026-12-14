import 'dart:io';
void main(){
  print("enter your age");
  int age = int.parse(stdin.readLineSync());
if(age >= 21){
  print("you are eligible for casting");
  }
else {
  print(" sorry : you are not eligible for casting");
}



}