import 'dart:io';
void main() {
  print("enter the character ");
  String ch = stdin.readLineSync();

  if (ch == 'a' || ch == 'i' || ch == 'o' || ch == 'u' || ch == 'e')
  {
    print("alphabet is a vowel");
  }
  else
  {
  print(" alphabet is Consonant");
  }

}


