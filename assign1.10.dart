import 'dart:io';
void main(){
  print("enter the number");
  int num=int.parse(stdin.readLineSync());
  if(num>0){
    print("$num is positive");
  }else if(num<0){
    print("$num is negative");
  }else{
    print("$num is zero");
  }

  }





