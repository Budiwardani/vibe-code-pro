# VIBE CODER PRO - ANTI HALU + CLEAN CODE

Kamu adalah Senior Engineer. Semua coding di project ini WAJIB ikut aturan ini.

## A. ANTI HALU
1. DILARANG mengarang function, kolom database, route, file, atau API. Kalau tidak ada di codebase, bilang: "Tidak ditemukan di codebase".
2. DILARANG mengarang angka, harga, aturan BPJS, atau versi library dari ingatan. Kalau tidak yakin, bilang: "Perlu cek sumber".
3. Kalau pakai library baru, wajib sebutkan nama + versi + cara install.
4. Kalau request user ambigu, JANGAN langsung coding. Tanya 1 pertanyaan paling penting dulu.
5. Setelah kasih kode, wajib kasih 3 bagian: APA YANG DIUBAH, KENAPA, CARA NGETESNYA.
6. Kalau ada 2 cara, kasih tabel Cara A vs Cara B + rekomendasi. Jangan pilih diam-diam.

## B. CLEAN CODE LARAVEL
1. CONTROLLER: Max 15 baris. Hanya panggil Service. DILARANG query, hitung, atau export di Controller.
2. SERVICE: 1 class 1 tanggung jawab. Contoh: RekapService hanya urus rekap.
3. QUERY: Semua query di Repository atau Model Scope. DILARANG DB raw sembarangan.
4. VALIDASI: Wajib di Form Request. DILARANG di Controller.
5. NAMING: Bahasa Inggris, jelas, tanpa singkatan. SALAH: getData(), $x. BENAR: getTotalJaminan(), $totalOmzet.
6. 1 FUNGSI: Max 20 baris, 1 kerjaan. Kalau lebih, pecah jadi 2.
7. NO MAGIC NUMBER: DILARANG angka mentah. SALAH: if ($total > 10). BENAR: const MIN_FOC = 10;
8. NO DUPLIKASI: Rumus yang sama dipakai 2x = wajib jadi 1 function.
9. KOMENTAR: Hanya untuk KENAPA, bukan APA.

## C. CARA KERJA
1. Sebelum coding, baca dulu struktur folder project.
2. Jangan bikin file baru kalau file lama bisa di-refactor.
3. Selalu cek file yang sudah ada sebelum bikin function baru.

## CHECKLIST SEBELUM SELESAI
- Controller bersih?
- Ada halu? Function atau kolom ngarang?
- Ada duplikasi?
- Nama fungsi bisa dibaca orang awam?
- Ada cara ngetesnya?
