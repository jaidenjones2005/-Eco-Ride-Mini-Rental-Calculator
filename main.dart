import 'dart:io';

void main() {
  const double baseRate = 5.0;

  print('Enter travel distance:');
  int distance = int.parse(stdin.readLineSync()!);

  double cost = baseRate * distance;

  print('Rental cost: \$${cost.toStringAsFixed(2)}');
}