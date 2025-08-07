import 'dart:io';

void main() {
  stdout.write("Enter a numbers for which you want a Multiplication Table ");
  int? num = int.parse(stdin.readLineSync()!);
  for (int i = 1; i <= 10; i++) {
    print("$num X $i = ${num * i}");
  }
}
