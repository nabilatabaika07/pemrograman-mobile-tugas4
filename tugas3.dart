// Program Data Mahasiswa dan Dosen Penasehat
// Dibuat dengan Dart Console

// Class Dosen
class Dosen {
  String nama;
  Dosen(this.nama);
}

// Class Mahasiswa
class Mahasiswa {
  String nama;
  String nim;
  Dosen dosenPenasehat;

  Mahasiswa(this.nama, this.nim, this.dosenPenasehat);
}

void main() {
  print('=== DATA MAHASISWA DAN DOSEN PENASEHAT ===\n');

  // Data Dosen (5 orang)
  Dosen dosen1 = Dosen("Ir. ABDUL MUBARAK S.Kom.,M.T.IPM.");
  Dosen dosen2 = Dosen("SAIFUL DO ABDULLAH S.T., M.T.");
  Dosen dosen3 = Dosen("Dr. Ir. MOHAMAD JAMIL S.T.,M.T.,IPM.");
  Dosen dosen4 = Dosen("HAIRIL KURNIADI SIRADJUDDIN S.Kom., M.Kom.");
  Dosen dosen5 = Dosen("YASIR MUIN S.T., M.Kom.");

  // Data Mahasiswa (10 orang)
  List<Mahasiswa> daftarMahasiswa = [
    Mahasiswa("Nabila Tabaika", "231001", dosen1),
    Mahasiswa("Budi Santoso", "231002", dosen1),
    Mahasiswa("Siti Aminah", "231003", dosen2),
    Mahasiswa("Andika Pratama", "231004", dosen2),
    Mahasiswa("Rudi Hartono", "231005", dosen3),
    Mahasiswa("Ayu Lestari", "231006", dosen3),
    Mahasiswa("Rizki Hidayat", "231007", dosen4),
    Mahasiswa("Dewi Kurnia", "231008", dosen4),
    Mahasiswa("Ahmad Fauzan", "231009", dosen5),
    Mahasiswa("Melati Sari", "231010", dosen5),
  ];

  // Tampilkan data
  for (int i = 0; i < daftarMahasiswa.length; i++) {
    var m = daftarMahasiswa[i];
    print('Mahasiswa ke-${i + 1}');
    print('Nama Mahasiswa : ${m.nama}');
    print('NIM            : ${m.nim}');
    print('Dosen Penasehat: ${m.dosenPenasehat.nama}\n');
  }
}
