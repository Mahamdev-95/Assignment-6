import 'dart:io';

void main() {
  stdout.write("Enter no of rows=");
  int? rows = int.parse(stdin.readLineSync()!);
  for (int i = 0; i < rows; i++) {
    print("$i" * i);
  }
}
