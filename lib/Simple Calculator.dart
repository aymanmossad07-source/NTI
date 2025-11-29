import 'dart:io';

void main() {
  print("Enter two numbers  in same line with space ");

  List<String> input = stdin.readLineSync()!.split(' ');

  // convert  string to integer
  int x = int.parse(input[0]);
  int y = int.parse(input[1]);

  int sum = x + y;
  int mul = x * y;
  int sub = x - y;

  // Output
  print("$x + $y = $sum");
  print("$x * $y = $mul");
  print("$x - $y = $sub");
}
