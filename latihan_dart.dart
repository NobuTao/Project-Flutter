/// Representasi data mahasiswa dengan dukungan null safety pada [catatan].
class Mahasiswa {
  String nama;
  String nim;
  String prodi;
  String? catatan;

  Mahasiswa({
    required this.nama,
    required this.nim,
    required this.prodi,
    this.catatan,
  });

  /// Menampilkan informasi mahasiswa.
  /// Jika [catatan] bernilai null, operator `??` menyediakan teks bawaan.
  void tampilkanInfo() {
    final isiCatatan = catatan ?? 'Tidak ada catatan';
    print('=== Data Mahasiswa ===');
    print('Nama    : $nama');
    print('NIM     : $nim');
    print('Prodi   : $prodi');
    print('Catatan : $isiCatatan');
    print('');
  }
}

void main() {
  // Objek 1: catatan bernilai null
  final mahasiswa1 = Mahasiswa(
    nama: 'Fajar Cahya Saputra',
    nim: '241080200125',
    prodi: 'Informatika',
  );

  // Objek 2: catatan terisi
  final mahasiswa2 = Mahasiswa(
    nama: 'Fajar Cahya Saputra',
    nim: '241080200125',
    prodi: 'Informatika',
    catatan: 'Aktif mengikuti praktikum Pemrograman Mobile',
  );

  // Uji tampilkanInfo() pada kedua objek
  mahasiswa1.tampilkanInfo();
  mahasiswa2.tampilkanInfo();

  // Contoh operator null-aware access (?.)
  print('--- Uji Operator ?. ---');
  print('Panjang catatan mahasiswa1: ${mahasiswa1.catatan?.length}');
  print('Panjang catatan mahasiswa2: ${mahasiswa2.catatan?.length}');
  print('');

  // Contoh operator null-aware assignment (??=)
  print('--- Uji Operator ??= ---');
  mahasiswa1.catatan ??= 'Catatan diisi otomatis karena sebelumnya null';
  mahasiswa2.catatan ??= 'Teks ini tidak menimpa catatan yang sudah ada';
  print('Catatan mahasiswa1 setelah ??= : ${mahasiswa1.catatan}');
  print('Catatan mahasiswa2 setelah ??= : ${mahasiswa2.catatan}');
}
