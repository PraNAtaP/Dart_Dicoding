String oddOrEven(int number) {
  // TODO 1
  // Menggunakan operator ternary untuk kode yang lebih ringkas.
  // Jika sisa bagi number dengan 2 adalah 0, maka genap, selain itu ganjil.
  return number % 2 == 0 ? 'Genap' : 'Ganjil';
  // End of TODO 1
}

List<int> createListOneToX(int x) {
  final List<int> list = [];

  // TODO 2
  // Loop hanya akan berjalan jika x >= 1.
  // Jika x < 1, loop tidak akan dieksekusi dan list kosong akan dikembalikan.
  for (var i = 1; i <= x; i++) {
    list.add(i);
  }
  // End of TODO 2

  return list;
}

String getStars(int n) {
  var result = '';

  // TODO 3
  for (var i = n; i >= 1; i--) {
    result += '${'*' * i}\n';
  }
  // End of TODO 3

  return result;
}
