
# Project Pertama - Profil Mahasiswa

Aplikasi Flutter sederhana yang menampilkan profil mahasiswa dengan fitur apresiasi (like) menggunakan `StatefulWidget`, serta latihan dasar Dart null safety pada `latihan_dart.dart`.

## Identitas

| Keterangan | Data |
| :--- | :--- |
| **Nama** | Fajar Cahya Saputra |
| **NIM** | 241080200125 |
| **Program Studi** | Informatika |# Project Pertama - Profil Mahasiswa

Aplikasi Flutter sederhana yang menampilkan profil mahasiswa dengan fitur apresiasi (like) menggunakan `StatefulWidget`, serta latihan dasar Dart null safety pada `latihan_dart.dart`.

## Identitas

| Keterangan        | Data                |
| :---------------- | :------------------ |
| **Nama**          | Fajar Cahya Saputra |
| **NIM**           | 241080200125        |
| **Program Studi** | Informatika         |

## Output `dart run latihan_dart.dart`

```text
=== Data Mahasiswa ===
Nama    : Fajar Cahya Saputra
NIM     : 241080200125
Prodi   : Informatika
Catatan : Tidak ada catatan

=== Data Mahasiswa ===
Nama    : Fajar Cahya Saputra
NIM     : 241080200125
Prodi   : Informatika
Catatan : Aktif mengikuti praktikum Pemrograman Mobile

--- Uji Operator ?. ---
Panjang catatan mahasiswa1: null
Panjang catatan mahasiswa2: 44

--- Uji Operator ??= ---
Catatan mahasiswa1 setelah ??= : Catatan diisi otomatis karena sebelumnya null
Catatan mahasiswa2 setelah ??= : Aktif mengikuti praktikum Pemrograman Mobile
```

## Diagram Widget Tree (`HalamanProfil`)

```mermaid
flowchart TD
    A["HalamanProfil (StatefulWidget)"] --> B["Scaffold"]

    B --> C["appBar: AppBar"]
    C --> C1["title: Text('Profil Mahasiswa')"]
    C --> C2["actions: IconButton (Icons.refresh)"]

    B --> D["drawer: Drawer"]
    D --> D1["ListView"]
    D1 --> D2["DrawerHeader"]
    D2 --> D2a["Column"]
    D2a --> D2b["Icon (Icons.flutter_dash)"]
    D2a --> D2c["SizedBox (height: 8)"]
    D2a --> D2d["Text('Pemrograman Mobile')"]
    D2a --> D2e["Text('Project Pertama Flutter')"]
    D1 --> D3["ListTile: Profil Mahasiswa (Icons.person)"]
    D1 --> D4["ListTile: Tentang Aplikasi (Icons.info_outline)"]

    B --> E["body: Center"]
    E --> E1["Padding (all: 24.0)"]
    E1 --> E2["Card (elevation: 3)"]
    E2 --> E3["Padding (horizontal: 32.0, vertical: 28.0)"]
    E3 --> E4["Column (mainAxisSize: min)"]
    E4 --> E5["CircleAvatar (radius: 48)"]
    E5 --> E5a["Icon (Icons.person)"]
    E4 --> E6["SizedBox (height: 16)"]
    E4 --> E7["Text('Fajar Cahya Saputra')"]
    E4 --> E8["SizedBox (height: 4)"]
    E4 --> E9["Text('NIM: 241080200125 | Informatika')"]
    E4 --> E10["SizedBox (height: 20)"]
    E4 --> E11["Container"]
    E11 --> E11a["Text('Jumlah Apresiasi: _jumlahLike')"]

    B --> F["floatingActionButton: FloatingActionButton"]
    F --> F1["Icon (Icons.thumb_up)"]
```

<img width="811" height="761" alt="gambar" src="https://github.com/user-attachments/assets/a69b9e0b-4dfb-4d29-a093-1585acb2c141" />
<img width="811" height="761" alt="gambar" src="https://github.com/user-attachments/assets/896a05c4-fd4c-45a7-8fb2-c6faa7a2f91f" />
<img width="811" height="761" alt="gambar" src="https://github.com/user-attachments/assets/d2437948-5224-4349-989a-17dec228420c" />





