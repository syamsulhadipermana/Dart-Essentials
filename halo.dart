import 'dart:async';


Future<void> main() async {
  // === DATA DIRI ===
  Map<String, String> dataDiri = {
    'Nama': 'Syamsul Hadi Permana',
    'NIM': '23552011332',
    'Program Studi': 'Teknik Informatika',
    'Angkatan': '2023',
  };

  print('=== DATA DIRI MAHASISWA ===');
  dataDiri.forEach((key, value) {
    print('$key : $value');
  });
  print('');

  // === LIST MATA KULIAH ===
  List<String> mataKuliah = [
    'Bahasa Indonesia',
    'Keamanan Informasi',
    'Pemrograman Web 1',
    'Pemrograman Mobile 2',
    'Sistem Informasi Enterprise',
    'Sistem Mikroprosesor'
  ];

  print('=== LIST MATA KULIAH ===');
  for (var i = 0; i < mataKuliah.length; i++) {
    print('${i + 1}. ${mataKuliah[i]}');
  }
  print('');

  // === HARAPAN NILAI ===
  print('Pengennya semua matkul nilainya A :D');
  await Future.delayed(Duration(seconds: 1)); // simulasi proses asynchronous

  List<String> harapanNilai = List.generate(mataKuliah.length, (_) => 'A');

  print('\n=== HARAPAN NILAI ===');
  for (int i = 0; i < mataKuliah.length; i++) {
    print('${mataKuliah[i]} : ${harapanNilai[i]}');
  }

  // === PESAN MOTIVASI ASYNC ===
  print('\nMotivasi? Kata-kata hari ini dulu ga sii');
  await Future.delayed(Duration(seconds: 2));

  print('\n Tetap semangat dan jangan mudah menyerah! lesgooooo \n');
}

