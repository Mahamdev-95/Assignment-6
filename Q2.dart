import 'dart:io';

void main() {
  int largNum;
  stdout.write("enter a list of numbers ");
  List<int> nums = stdin
      .readLineSync()!
      .split(' ')
      .map(int.parse)
      .toList(); //Reads a whole line of user input from the console as a String?
  // stdin.readLineSync() can return null so ! tells Dart: “I’m sure this isn’t null.” It converts String? to String
  //.split(' ') is Called on the non-null String.Splits the input string wherever there’s a space, producing a List<String>
  //map(...) applies the function int.parse to each element of the List<String>
  largNum = nums[0];
  for (int i = 0; i < nums.length - 1; i++) {
    if (largNum < nums[i + 1]) {
      largNum = nums[i + 1];
    }
  }
  print("largest num is $largNum");
}
