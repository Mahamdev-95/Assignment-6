import 'dart:io';

void main() {
  stdout.write("Enter a number");
  int? tableOf = int.parse(stdin.readLineSync()!);
  print(tableOf);
  int num = 0;

  while (num <= 10) {
    print("$tableOf x $num =");
    print(tableOf * num);
    num++;
  }
}
