import 'dart:math';

dynamic studentInfo() {
  // TODO 1

  var name = 'Pranata Putrandana'; 
  var favNumber = 7;
  var isDicodingStudent = true;

  // End of TODO 1
  return [name, favNumber, isDicodingStudent];
}

double circleArea(num r) {
  // Menggunakan konstanta pi dari dart:math untuk presisi yang lebih baik
  // dan konsistensi dengan standar library.
  if (r < 0) {
    return 0.0;
  } else {
    // TODO 2

    return pi * r * r;

    // End of TODO 2
  }
}

int? parseAndAddOne(String? input) {
  // TODO 3
  if (input == null) {
    return null;
  }
  try {
    return int.parse(input) + 1;
  } on FormatException {
    throw Exception('Input harus berupa angka');
  }
  // End of TODO 3
}
