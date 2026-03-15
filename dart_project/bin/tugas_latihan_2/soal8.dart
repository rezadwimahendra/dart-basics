import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  int jumlah = 0;

  while (angka != 0) {
    angka ~/= 10;
    jumlah++;
  }

  print("Jumlah digit: $jumlah");
}