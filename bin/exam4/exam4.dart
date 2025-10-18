class DicodingStudent {
  String fullName;
  int age;

  DicodingStudent(this.fullName, this.age);

  int incrementAge() {
    // TODO 1
    // Mengembalikan nilai umur saat ini ditambah 1.
    return age + 1;
    // End of TODO 1
  }

  Future<String> getStudentInfo() async {
    // TODO 2
    // Menggunakan Future.delayed untuk menyimulasikan proses asynchronous
    // dengan jeda 3 detik sebelum mengembalikan informasi siswa.
    await Future.delayed(const Duration(seconds: 3));
    return 'Nama Lengkap: $fullName, Umur: $age tahun';
    // End of TODO 2
  }
}

DicodingStudent createStudent() {
  // TODO 3
  // Membuat instance dari kelas DicodingStudent dengan nama 'abc' dan umur 17
  // sesuai dengan contoh keluaran pada README.
  return DicodingStudent('abc', 17);
  // End of TODO 3
}
