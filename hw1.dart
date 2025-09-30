void main(List<String> args) {
  int num = int.parse(args[0]);
  if (num < 0) {
    print(num);
  } else {
    int sum = 0;
    while (num > 0) {
      int digit = num % 10;
      sum += digit;
      num ~/= 10;
    }
    print(sum);
  }
}
