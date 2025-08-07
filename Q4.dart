import 'dart:io';

void main() {
  stdout.write("Enter a String ");
  String? name = stdin.readLineSync();

  //String name = "sara"
  String reverse = "";
  //String reverseName = "";
  print(name!.length - 1);

  for (int i = 0; i < name.length; i++) {
    reverse = reverse + name[(name.length - 1) - i];
  }
  print(reverse);
  if (reverse == name) {
    print("$name is a palindrome");
  } else {
    print(
      "$reverse is not same as $name after reversing so, it is not a palindrome",
    );
  }
}
