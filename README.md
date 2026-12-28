# Flutter - Dart Fundamental & Dasar Framework

Aplikasi profil mahasiswa Flutter untuk Pertemuan 1-2.

## Identitas

- Nama: Dyah Azzahra Tysniawati
- NIM: 241080200153
- Prodi: Teknik Informatika
- Warna tema: soft green (`#8DFC92`)

## Menjalankan

```powershell
flutter pub get
dart run latihan_dart.dart
flutter test
flutter run -d chrome
```

## Uji interaksi

1. Tekan tombol jempol (FAB) untuk menambah apresiasi.
2. Tekan tombol reset di AppBar untuk mengembalikan jumlah apresiasi ke 0.

## Widget Tree

```mermaid
flowchart TD
    A[runApp] --> B[ProjectPertamaApp - StatelessWidget]
    B --> C[MaterialApp]
    C --> D[HalamanProfil - StatefulWidget]
    D --> E[_HalamanProfilState]
    E --> F[Scaffold]
    F --> G[AppBar]
    G --> G1[Text - Profil Mahasiswa]
    G --> G2[IconButton - Reset]
    G2 --> G3[Icon - refresh]
    F --> H[Drawer]
    H --> H1[DrawerHeader]
    H --> H2[ListTile - Profil Mahasiswa]
    H --> H3[ListTile - Tentang Aplikasi]
    F --> I[Center - body]
    I --> J[Padding]
    J --> K[Card]
    K --> L[Padding]
    L --> M[Column]
    M --> M1[CircleAvatar]
    M1 --> M2[Icon - person]
    M --> M3[Text - Dyah Azzahra Tysniawati]
    M --> M4[Text - NIM 241080200153, Teknik Informatika]
    M --> M5[Container]
    M5 --> M6[Text - Jumlah Apresiasi]
    F --> N[FloatingActionButton]
    N --> N1[Icon - thumb_up]
```
