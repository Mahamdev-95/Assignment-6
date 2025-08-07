import 'dart:io';

void main() {
  print("enter a list of numbers:  ");
  List<int> nums = stdin.readLineSync()!.split(' ').map(int.parse).toList();
  print(nums);
  for (int i = 0; i < nums.length; i++) {
    nums.removeWhere((i) => i < 5);
  }
  print(nums);
}
