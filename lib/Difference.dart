import 'dart:io';

void main() {
  print("Enter four numbers  in same line with spaces ");

  String? input = stdin.readLineSync();

  List<String> parts = input!.split(' ');
  int A = int.parse(parts[0]);
  int B = int.parse(parts[1]);
  int C = int.parse(parts[2]);
  int D = int.parse(parts[3]);

  int X = (A * B) - (C * D);

  print('Difference = $X');
}