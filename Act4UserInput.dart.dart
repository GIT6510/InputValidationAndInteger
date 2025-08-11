import 'dart:io';
void main () {

  print("--user registration--");

  print("enter firstname");
  String? firstname =stdin.readLineSync();

  print("enter lastname");
  String? lastname =stdin.readLineSync();

  print("enter email");
  String? email =stdin.readLineSync();

  print("--summary--");

  print("your full name ${firstname} ${lastname}");
  print("your email is ${email}");
 
 //validation for non-null
 if(firstname != null &&
    firstname.trim().isNotEmpty &&
    lastname != null &&
    lastname.trim().isNotEmpty &&
    email != null &&
    email.trim().isNotEmpty) {
    print("registration success");
  } else {
    print("pls provide all the requirements");
  }
} 

