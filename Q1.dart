import 'dart:io';

void main() {
  List<int> fibSeq = [0, 1];
  int sum;
  stdout.write("enter a number up to which you want a Fibonacci sequence=");
  int? num = int.parse(stdin.readLineSync()!);
  for (int n = 0; n <= num; n++) {
    int sum = fibSeq[n] + fibSeq[n + 1];
    fibSeq.add(sum);
  }

  print(fibSeq);
}
