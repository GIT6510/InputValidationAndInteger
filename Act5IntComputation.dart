import 'dart:io';

void main () {
  print ("enter 1st num");
  int? num1 = int.parse(stdin.readLineSync()!);
  print ("enter 2nd num");
  int? num2 = int.parse(stdin.readLineSync()!);
  print ("enter 3rd num");
  int? num3 = int.parse(stdin.readLineSync()!);

  print("--the result--");

  
  print("the  ${num1} + ${num2} + ${num3} is");
  int resulta = num1 + num2 + num3;
  print("= ${resulta}");


  print("the  ${num1} - ${num2} - ${num3} is");
  int resultb = num1 - num2 - num3;
  print("= ${resultb}");


  print("the  ${num1} * ${num2} * ${num3} is");
  int resultc = num1 * num2 * num3;
  print("= ${resultc}");


  print("the  ${num1} / ${num2} / ${num3} is");
  double resultd = num1 / num2 / num3;
  print("= ${resultd}");


  print("the  ${num2} % ${num3} is");
  int resulte = num2 % num3;
  print("= ${resulte}");

}