import 'dart:io';

void main() {

  print("Enter the numbers of day to calculate age in years, months and days ");
  int n = int.parse(stdin.readLineSync()!);

  int years = n ~/ 365;
  int remainingDays = n % 365;

  int months = remainingDays ~/ 30;
  int days = remainingDays % 30;
//output
  print("$years years");
  print("$months months");
  print("$days days");
}








