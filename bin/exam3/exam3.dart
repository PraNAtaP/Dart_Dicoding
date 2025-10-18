Set uniqueElement(List<int> myList) {
  // TODO 1
  // Mengonversi List menjadi Set secara otomatis akan menghapus duplikat.
  return myList.toSet();
  // End of TODO 1
}

Map<String, String> buildFutsalPlayersMap() {
  // TODO 2
  // Membuat dan mengembalikan Map dengan data pemain futsal.
  return {
    'Goalkeeper': 'Andri',
    'Anchor': 'Irfan',
    'Pivot': 'Fikri',
    'Right Flank': 'Aldi',
    'Left Flank': 'Hafid',
  };
  // End of TODO 2
}

Map<String, String> updatePivotPlayer() {
  final futsalPlayers = buildFutsalPlayersMap();

  // TODO 3
  // Mengubah nilai untuk kunci 'Pivot' menjadi 'Fajar'.
  futsalPlayers['Pivot'] = 'Fajar';
  // End of TODO 3

  return futsalPlayers;
}
