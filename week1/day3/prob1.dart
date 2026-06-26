// Write a function called findSmallest() that takes
// three integers as parameters and returns the smallest number.

   findSmallest(int num1, int num2, int num3) {
  if (num1 < num2 && num1 < num3) {
    return num1;
  } else if (num2 < num1 && num2 < num3) {
    return num2;
  } else {
    return num3;
  }
}

void main() {
  print(findSmallest(10, 20, 5));
  print(findSmallest(8, 3, 15));
}
