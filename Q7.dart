void main() {
  String place = "austrailia";
  print(place.length);
  int count = 0;
  for (int i = 0; i < place.length; i++) {
    if (place[i] == 'a' ||
        place[i] == 'e' ||
        place[i] == 'i' ||
        place[i] == 'o' ||
        place[i] == 'u') {
      count++;
    } else {}
  }
  print(" no of vowels in $place are = $count");
}
