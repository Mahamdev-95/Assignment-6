import 'dart:io';

void main() {
  stdout.write("Enter a number");
  int? num = int.parse(stdin.readLineSync()!);
  print(num);
  int digitCount = 0;

  int count;
  count = num.abs();
  while (count > 0) {
    count = (count) ~/ 10;
    //print("The $numInString is a $count digit number");
    //num=365
    digitCount = digitCount + 1;
  }
  print("The entered number $num is a $digitCount digit number");
}
