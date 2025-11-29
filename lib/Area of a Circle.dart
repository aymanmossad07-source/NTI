import 'dart:io';

void main() {
  print(" Entere R of the circle ");

  double R = double.parse(stdin.readLineSync()!);

  const double PI = 3.141592653;

  // Calculate area
  double area = PI * R * R;

  print(area);
}
