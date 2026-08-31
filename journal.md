# Eco-Ride Journal

## Phase 1: Basic Input & Math

Null safety affected my solution because stdin.readLineSync() can return
a null value. I used the ! operator because I expect the user to enter
a value. I also had to use int.parse() to convert the input from a
String into an integer before doing the calculation. I understand the
purpose of null safety, but I am still getting used to knowing when
using ! is appropriate.

## Phase 2: Vehicle Choice

I used an if/else if/else structure to handle the vehicle choice. If the user enters 1, the program calculates the bike cost using the base rate and distance. If the user enters 2, it calculates the scooter cost and adds a service fee. I also added an else statement for any choice other than 1 or 2. I understand how the conditions work, but I am still wondering when a switch statement would be better than multiple if/else statements.

## Phase 3: Continuous Loop & Exit Option

I chose a do-while loop because I wanted the rental calculator to run at least one time before asking the user if they wanted to continue. After each calculation, the program asks the user to enter c to run another calculation. Any other input ends the loop. I think do-while makes sense here, but I am still learning when it is better to use a regular while loop instead.

## Phase 4: Error Handling

I placed the try/catch block around the parts of the program that read and convert the user input. I was mainly trying to catch errors caused by entering text instead of numbers, because int.parse() will fail if the input cannot be converted to an integer. The catch block displays a friendly error message instead of letting the program crash. I am still learning when it is better to catch a specific exception instead of using a general catch.