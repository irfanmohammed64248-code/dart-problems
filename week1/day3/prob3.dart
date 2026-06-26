// Write a function called reverseString()
// that takes a String as a parameter and returns the reversed string.

reverseString(String reverse) {
  String rev = "";
  for (int i = reverse.length - 1; i >= 0; i--) {
    rev += reverse[i];
  }
  return rev;
}

void main() {
  print(reverseString("hello"));
  print(reverseString("dart"));
}
