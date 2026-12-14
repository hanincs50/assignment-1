void main() {
  int a = 1;
  int b = 5;
  int c = 3;

  int max = (a > b)
      ? ((a > c) ? a : c)
      : ((b > c) ? b : c);

  int min = (a < b)
      ? ((a < c) ? a : c)
      : ((b < c) ? b : c);

  print("Maximum = $max");
  print("Minimum = $min");
}