// Write a function called findLargest()
// that takes two integers as parameters and returns the largest number.

findLargest(int num1, int num2) {
  if (num1 > num2) {
    return num1;
  } else
    return num2;
}

void main() {
  print(findLargest(10, 20));
  print(findLargest(30, 40));
}
