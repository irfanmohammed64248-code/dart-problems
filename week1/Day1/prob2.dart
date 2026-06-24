// Write a Dart function called isEven()
// that takes one integer as a parameter and
// returns true if the number is even,
// otherwise returns false.

isEven(int n1) {
  if (n1 % 2 == 0) {
    return true;
  } else {
    return false;
  }
}

void main() {
  print(isEven(2));
}
