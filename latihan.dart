// // class Produk {
// //   String nama;
// //   int harga;

// //   Produk(this.nama, this.harga);

// //   void info() {
// //     print('Produk: $nama, Harga: ${harga}');
// //   }
// // }
// --------------------------------------
// // void main() {
// //   var produk1 = Produk('Laptop', 5000000);
// //   produk1.info();
// // }

// // Latihan-2
// // class Kendaraan {
// //   void bergerak() {
// //     print('Kendaraan sedang bergerak');
// //   }
// // }

// ---------------------------------------
// // class Sepeda extends Kendaraan {}

// // void main() {
// //   var a = Sepeda();
// //   a.bergerak();
// // }

// ----------------------------------------
// // mixin Lembur {
// //   void lemburJam(int jam) {
// //     if (jam > 2) {
// //       print("Lembur: Tambahan gaji");
// //     } else {
// //       print("Lembur: Tidak cukup lama");
// //     }
// //   }
// // }

// // class Staff with Lembur {
// //   String nama;

// //   Staff(this.nama);
// // }

// // void main() {
// //   var pegawai = Staff("Budi");
// //   pegawai.lemburJam(3);
// //   pegawai.lemburJam(2);
// // }
//  -------------------------------------

// //  enum JenjangPendidikan { sd, smp, sma, kuliah }

// // void main() {
// //   JenjangPendidikan jenjang = JenjangPendidikan.sma;

// //   switch (jenjang) {
// //     case JenjangPendidikan.sd:
// //       print('Jangan Malas Sekolah.');
// //       break;
// //     case JenjangPendidikan.smp:
// //       print('Jangan Pacaran.');
// //       break;
// //     case JenjangPendidikan.sma:
// //       print('Jangan main judol!.');
// //   break;
// //     case JenjangPendidikan.kuliah:
// //       print('Joki Skripsi');
// //   break;
// // }
// // }