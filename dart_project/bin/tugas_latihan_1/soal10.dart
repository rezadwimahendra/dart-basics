import 'dart:io';

void main() {
  stdout.write("Masukkan angka (string): ");
  String input = stdin.readLineSync()!;

  int angka = int.parse(input);

  print("Hasil konversi ke int: $angka");
}