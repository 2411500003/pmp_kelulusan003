import 'dart:io';

void main() {
  stdout.write("Masukkan nama mahasiswa: ");
  String? nama = stdin.readLineSync();

  stdout.write("Masukkan nilai mahasiswa: ");
  int nilai = int.parse(stdin.readLineSync()!);

  cekKelulusan(nama!, nilai);
}

void cekKelulusan(String nama, int nilai) {
  String status;

  if (nilai >= 75) {
    status = "Lulus";
  } else {
    status = "Tidak Lulus";
  }

  print("\nHasil:");
  print("Nama: $nama");
  print("Nilai: $nilai");
  print("Status: $status");
}