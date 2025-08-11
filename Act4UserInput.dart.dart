
// import 'dart:io';


// void main () {

// print("--User Registration--");

// print("Enter Firtname");
// String? firstname =stdin.readLineSync();

// print("Enter Lastname");
// String? lastname =stdin.readLineSync();

// print("Enter Email");
// String? email =stdin.readLineSync();

// print("--Summary--"); 

// print("Your fullname is ${firstname} ${lastname}");
// print("Your email is ${email}");


// //validation for non-null

// if (firstname != null &&
//   firstname.trim().isNotEmpty && 
//   lastname != null &&
//   lastname.trim().isNotEmpty &&
//   email !=null && email.trim().isNotEmpty) {
//   print("Registration Success");
// } else {
//   print("pls provide all the requirements");
// }

// }


import 'dart:io';

void main() {
  print("Input first number: ");
  int? num1 =int.parse(stdin.readLineSync()!);

  print("Enter 2nd number: ");
  int? num2 =int.parse(stdin.readLineSync()!);

  print("Enter 3rd number: ");
  int? num3 =int.parse(stdin.readLineSync()!);

  int result = num1 + num2 + num3;
  print("input ${num1} + ${num2} + ${num3}");
  print("${result}");

  int result1 = num1 - num2 - num3;
  print("input ${num1} - ${num2} - ${num3}");
  print("${result1}");

  int result2 = num3 * num1 * num2;
  print("input ${num3} * ${num1} * ${num2}");
  print("${result2}");

  double result3 = num1 / num2 / num3;
  print ("input ${num1} / ${num2} / ${num3}");
  print("${result3}");

  int result4 = num2 % num3;
  print("input ${num2} % ${num3}");
  print("${result4}");
}