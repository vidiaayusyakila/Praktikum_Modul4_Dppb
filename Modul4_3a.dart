class Pegawai {
 void kerja() {
 print("Pegawai bekerja...");
 }
}
class Programmer extends Pegawai {
 @override
 void kerja() {
 print("Programmer menulis kode...");
 }
}
class Designer extends Pegawai {
 @override
 void kerja() {
 print("Designer membuat UI/UX...");
 }
}
void main() {
 List<Pegawai> daftar = [Programmer(), Designer(), Pegawai()];
 for (var p in daftar) {
 p.kerja();
 }
}

// Analisis output
  //Meskipun semua objek disimpan dalam list bertipe Pegawai,setiap objek menjalankan method kerja() sesuai kelas aslinya.
  //Ini menunjukkan konsep polimorfisme, yaitu objek turunan dapat memiliki perilaku berbeda walau diakses lewat referensi superclass.