class Mahasiswa {
  Mahasiswa({
    required this.nama,
    required this.nim,
    required this.prodi,
    this.catatan,
  });

  final String nama;
  final String nim;
  final String prodi;
  String? catatan;

  void tampilkanProfil() {
    print('Nama  : $nama');
    print('NIM   : $nim');
    print('Prodi : $prodi');
    print('Catatan: ${catatan ?? 'Tidak ada catatan'}');

    if (catatan != null) {
      print('Catatan lengkap: ${catatan!.toUpperCase()}');
    }
  }
}

void main() {
  final mahasiswa = Mahasiswa(
    nama: 'Dyah Azzahra Tysniawati',
    nim: '241080200153',
    prodi: 'Teknik Informatika',
  );

  mahasiswa.tampilkanProfil();

  mahasiswa.catatan = 'Lulus dengan baik';
  print('');
  mahasiswa.tampilkanProfil();
}
