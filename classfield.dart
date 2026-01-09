void main() {
  var dani = Orang("Dani", "Polisi", "Laki-laki", 40);

  print("Nama saya : ${dani.nama}");
  print("Bekerja sebagai : ${dani.pekerjaan}");
  print("Jenis Kelamin : ${dani.jenisKelamin}");
  print("Berumur : ${dani.umur}");

  dani.makan();
}

class Orang {
  // field
  String nama;
  String pekerjaan;
  String jenisKelamin;
  int umur;

  // constructor
  Orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);

  // method
  void makan() {
    print("$nama sedang makan");
  }
}
