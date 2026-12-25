# galeri\_foto\_kelompok\_9

Aplikasi mobile Galeri Foto berbasis Flutter untuk Studi Kasus 1 mata kuliah Pemrograman Berorientasi Objek (PBO · DTI3019), Universitas Harkat Negeri. Aplikasi mendukung operasi CRUD foto secara \*realtime\* menggunakan Supabase (Minggu 2) dan penyimpanan lokal SQLite (Minggu 3).



## Anggota Kelompok \& Peran:

| Peran | Nama | NIM | Tanggung Jawab |

| Mahasiswa A | Fauzan Nafis Rofy | \[25090015] | Repo \& Integrasi |

| Mahasiswa B | \[Mohammad Abiyan Annurizqi] | \[25090030] | Data \& Halaman Galeri |

| Mahasiswa C | \[Raden Muhammad Rafi Hakim] | \[25090036] | Form \& Dokumentasi |



### Struktur Proyek:

\- `lib/models/` : Model data OOP (`photo.dart`)

\- `lib/services/` : Kontrak dan implementasi service (`photo\_service.dart`)

\- `lib/pages/` : Halaman antarmuka aplikasi (galeri, detail, form CRUD)

\- `lib/app\_info.dart` : Informasi judul aplikasi

\- `supabase/setup.sql` : Skrip SQL pembuatan tabel `photos`, RLS, Realtime, dan bucket `photos`



### Cara Setup Supabase:

1\. Buat proyek baru di \[supabase.com](https://supabase.com).

2\. Buka menu \*\*SQL Editor\*\*, lalu jalankan seluruh skrip yang ada pada berkas `supabase/setup.sql`.

3\. Pastikan tabel `photos` sudah terbuat dengan fitur \*\*Realtime\*\* aktif, dan storage bucket `photos` berstatus \*\*Public\*\*.

4\. Ambil \*\*Project URL\*\* dan \*\*`anon` key\*\* dari menu \*\*Project Settings -> API\*\* (jangan pernah menggunakan atau meng-commit `service\_role` key).



### Cara Menjalankan Aplikasi dengan `env.json`:

1\. Salin `env.example.json` menjadi file baru bernama `env.json` di folder root proyek (file ini otomatis diabaikan oleh `.gitignore`).

2\. Isi `env.json` dengan kredensial Supabase proyek kelompok:

&#x20;  json

&#x20;  {

&#x20; "SUPABASE\_URL": "https://wxpqkpywoytdtnatamek.supabase.co",

&#x20; "SUPABASE\_ANON\_KEY": "sb\_publishable\_vmq3I2k1pmKQeE3qcO2c6Q\_Fjs5Yu9g"

&#x20;  }







### 



---



