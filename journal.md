# Eco-Ride Journal

## Phase 1: Basic Input & Math

Null safety affected my solution because stdin.readLineSync() can return
a null value. I used the ! operator because I expect the user to enter
a value. I also had to use int.parse() to convert the input from a
String into an integer before doing the calculation. I understand the
purpose of null safety, but I am still getting used to knowing when
using ! is appropriate.