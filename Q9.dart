import 'dart:math'; //Library for random Class;
import 'dart:io';

void main() {
  String chars =
      "zxcvbnmlkjhgfdsaqwertyuiopQWERTYUIOPASDFGHJKLZXCVBNM01234567890";
  stdout.write("Enter a length of your password=");
  int? lengthOfPassword = int.parse(stdin.readLineSync()!);
  var random_Password = Random();
  String password = "";
  int i = 0;

  while (i < lengthOfPassword) {
    password += chars[random_Password.nextInt(chars.length)];

    i++;
  }
  print(password);
}
