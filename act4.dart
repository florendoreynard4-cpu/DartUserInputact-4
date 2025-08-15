import 'dart:io';

void main() {
  print("Enter your name:");
  String? name = stdin.readLineSync();

  print("Enter your course:");
  String? course = stdin.readLineSync();

  print("Enter your year level:");
  String? level = stdin.readLineSync();

  print("Enter your subject:");
  String? subj = stdin.readLineSync();

  print(
    "Your name is ${name}, your course is ${course}, your year level is ${level}, and your subject is ${subj}.",
  );
}
