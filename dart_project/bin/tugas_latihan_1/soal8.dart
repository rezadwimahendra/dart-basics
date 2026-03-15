void main() {
  int a = 5;
  int b = 10;

  print("Sebelum ditukar: a = $a, b = $b");

  int temp = a;
  a = b;
  b = temp;

  print("Sesudah ditukar: a = $a, b = $b");
}