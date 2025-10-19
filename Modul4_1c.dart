class Kendaraan {
  void jalan() {
    print("Kendaraan sedang berjalan");
  }
}

class Mobil extends Kendaraan {
  void klakson() {
    print("Mobil membunyikan klakson: Tin tin!");
  }
}

class Motor extends Kendaraan {
  @override
  void jalan() {
    print("Motor melaju di jalan raya");
  }

  void bunyiMesin() {
    print("Motor berbunyi: Brummm!");
  }
}

class Pesawat extends Kendaraan {
  @override
  void jalan() {
    print("Pesawat sedang taxi di landasan");
  }

  void terbang() {
    print("Pesawat lepas landas dan terbang di udara!");
  }
}

void main() {
  var pesawat = Pesawat();
  pesawat.jalan();
  pesawat.terbang();
}
