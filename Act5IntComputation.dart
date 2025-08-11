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