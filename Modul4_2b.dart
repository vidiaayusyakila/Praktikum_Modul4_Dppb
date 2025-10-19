class RekeningBank {
  double _saldo = 0;

  void setor(double jumlah) {
    if (jumlah > 0) {
      _saldo += jumlah;
    } else {
      print("Jumlah setor harus positif!");
    }
  }

  void tarik(double jumlah) {
    if (jumlah > 0) {
      if (_saldo >= jumlah) {
        _saldo -= jumlah;
      } else {
        print("Saldo tidak cukup!");
      }
    } else {
      print("Jumlah tarik harus positif!");
    }
  }

  double get saldo => _saldo;
}

void main() {
  var r = RekeningBank();
  r.setor(1000);
  print("Saldo: ${r.saldo}");
  r.setor(-200); // Uji validasi
  r.tarik(500);
  print("Saldo: ${r.saldo}");
}
