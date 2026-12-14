import 'dart:io';
void main(){
  print("enter number");
  int n =int.parse(stdin.readLineSync());
  if(n % 2 == 0 ) {
    print("yes");
  } else {
    print("no");
  }}