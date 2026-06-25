// Write a function called isPositive()
// that takes one integer as a parameter and returns:

// true if the number is greater than 0
// false otherwise

isPositive(int number) {
  return number > 0 ? true : false;
}

void main() {
  print(isPositive(10));
  print(isPositive(-5));
  print(isPositive(0));
}
