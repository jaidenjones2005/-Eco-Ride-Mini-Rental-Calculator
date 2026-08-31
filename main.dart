import 'dart:io';

void main() {
  const double baseRate = 5.0;
  const double scooterFee = 2.0;

  String continueChoice;

  do {
    try {
      print('Enter travel distance:');
      int distance = int.parse(stdin.readLineSync()!);

      print('Enter 1 for Bike or 2 for Scooter:');
      int choice = int.parse(stdin.readLineSync()!);

      double cost;

      if (choice == 1) {
        cost = baseRate * distance;
        print('Bike rental cost: \$${cost.toStringAsFixed(2)}');
      } else if (choice == 2) {
        cost = (baseRate * distance) + scooterFee;
        print('Scooter rental cost: \$${cost.toStringAsFixed(2)}');
      } else {
        print('Invalid vehicle choice.');
      }
    } catch (e) {
      print('Invalid input. Please enter numbers only.');
    }

    print('Enter c to continue or anything else to exit:');
    continueChoice = stdin.readLineSync()!;
  } while (continueChoice.toLowerCase() == 'c');

  print('Thanks for using Eco-Ride!');
}