// --- TOPIK A: MENYAPA ---

// 1. Tanpa parameter & tanpa return
void sapaDunia() {
  print("Halo! Selamat datang M Zacky Ananda Lubis");
}

// 2. Dengan parameter & tanpa return
void sapaNama(String nama) {
  print("Halo, $nama! Semoga harimu menyenangkan");
}

// 3. Tanpa parameter & dengan return
String ambilSapaanPagi() {
  return "Selamat Pagi M Zacky Ananda Lubis";
}

// 4. Dengan parameter & dengan return
String sapaCustom(String nama, String waktu) {
  return "Selamat $waktu, $nama!";
}

// --- TOPIK B: KALKULATOR LUAS PERSEGI ---

// 1. Tanpa parameter & tanpa return
void infoPersegi() {
  print("Menghitung Luas Persegi: Sisi x Sisi");
}

// 2. Dengan parameter & tanpa return
void cetakLuas(double sisi) {
  double luas = sisi * sisi;
  print("Luas persegi dengan sisi $sisi adalah: $luas");
}

// 3. Tanpa parameter & dengan return
double ambilSisiDefault() {
  return 5.0; // Contoh nilai default
}

// 4. Dengan parameter & dengan return
double hitungLuas(double sisi) {
  return sisi * sisi;
}

// --- TOPIK C: KALKULATOR DISKON ---

// 1. Tanpa parameter & tanpa return
void infoDiskon() {
  print("Program hitung diskon sedang berjalan...");
}

// 2. Dengan parameter & tanpa return
void cetakHargaDiskon(double harga) {
  double hasil = harga * 0.9; // Diskon otomatis 10%
  print("Harga setelah diskon 10%: $hasil");
}

// 3. Tanpa parameter & dengan return
double ambilPersenDiskonMember() {
  return 15.0; // Return diskon 15%
}

// 4. Dengan parameter & dengan return
double hitungHargaAkhir(double harga, double diskon) {
  double potongan = harga * (diskon / 100);
  return harga - potongan;
}

// --- FUNGSI UTAMA (MAIN) ---
void main() {
  print("=== TOPIK MENYAPA ===");
  sapaDunia();
  sapaNama("Zacky Ananda");
  print(ambilSapaanPagi());
  print(sapaCustom("Zacky Ananda", "Malam"));

  print("\n=== TOPIK LUAS PERSEGI ===");
  infoPersegi();
  cetakLuas(10);
  double s = ambilSisiDefault();
  print("Hasil hitung dari sisi default: ${hitungLuas(s)}");

  print("\n=== TOPIK DISKON ===");
  infoDiskon();
  cetakHargaDiskon(200000);
  double diskonMember = ambilPersenDiskonMember();
  print(
    "Total bayar setelah diskon member: ${hitungHargaAkhir(500000, diskonMember)}",
  );
}
