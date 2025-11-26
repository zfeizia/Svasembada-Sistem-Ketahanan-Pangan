-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 26, 2025 at 03:08 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `svasembada`
--

-- --------------------------------------------------------

--
-- Table structure for table `informasi_pangan`
--

CREATE TABLE `informasi_pangan` (
  `id_info` int(11) NOT NULL,
  `judul` varchar(200) NOT NULL,
  `konten` text NOT NULL,
  `tanggal` timestamp NOT NULL DEFAULT current_timestamp(),
  `penulis` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `informasi_pangan`
--

INSERT INTO `informasi_pangan` (`id_info`, `judul`, `konten`, `tanggal`, `penulis`) VALUES
(1, 'Tips Menyimpan Bahan Pangan dengan Benar', 'Menyimpan bahan pangan dengan tepat dapat memperpanjang masa simpan dan menjaga kualitas. Berikut tipsnya:\r\n\r\n1. Beras: Simpan dalam wadah kedap udara di tempat sejuk dan kering\r\n2. Sayuran: Bungkus dengan kertas dan simpan di kulkas\r\n3. Buah-buahan: Pisahkan yang sudah matang dengan yang masih mentah\r\n4. Daging: Simpan dalam freezer dengan pembekuan yang cepat\r\n5. Telur: Simpan di kulkas dengan ujung tumpul di atas\r\n\r\nDengan penyimpanan yang benar, bahan pangan dapat bertahan lebih lama dan terhindar dari pembusukan.', '2025-11-23 12:43:04', 'Tim SVASEMBADA'),
(2, 'Memahami Fluktuasi Harga Pangan di Pasaran', 'Harga bahan pangan dapat berfluktuasi karena beberapa faktor:\r\n\r\nFAKTOR PENYEBAB:\r\n- Musim panen dan cuaca\r\n- Permintaan dan penawaran\r\n- Biaya distribusi dan transportasi\r\n- Kebijakan pemerintah\r\n- Faktor global dan nilai tukar\r\n\r\nCARA MENGATASI:\r\n- Diversifikasi konsumsi pangan\r\n- Membeli saat harga normal\r\n- Memanfaatkan pangan lokal\r\n- Berbelanja dengan perencanaan\r\n\r\nPemahaman ini membantu masyarakat dalam mengambil keputusan konsumsi yang lebih bijak.', '2025-11-23 12:43:04', 'Tim SVASEMBADA'),
(3, 'Manfaat Konsumsi Pangan Lokal untuk Ekonomi Daerah', 'Mengonsumsi bahan pangan lokal memiliki banyak keuntungan:\r\n\r\nMANFAAT EKONOMI:\r\n- Menggerakkan ekonomi lokal\r\n- Menciptakan lapangan kerja\r\n- Mengurangi ketergantungan impor\r\n- Harga lebih stabil\r\n\r\nMANFAAT KESEHATAN:\r\n- Lebih segar dan bernutrisi\r\n- Minim pengawet dan bahan kimia\r\n- Mendukung keberlanjutan lingkungan\r\n\r\nMANFAAT LINGKUNGAN:\r\n- Jejak karbon lebih rendah\r\n- Mengurangi kemacetan distribusi\r\n- Melestarikan varietas lokal\r\n\r\nDukung petani dan produsen lokal dengan memilih bahan pangan dari daerah Anda!', '2025-11-23 12:43:04', 'Tim SVASEMBADA'),
(4, 'Teknologi Pengawetan Pangan Modern yang Ramah Lingkungan', 'Inovasi teknologi pengawetan pangan terus berkembang. Berikut beberapa metode modern:\r\n\r\n1. HIGH PRESSURE PROCESSING (HPP)\r\n   - Menggunakan tekanan tinggi tanpa panas\r\n   - Mempertahankan nutrisi dan rasa\r\n   - Tanpa bahan kimia tambahan\r\n\r\n2. PENGERINGAN BEKU (FREEZE DRYING)\r\n   - Menghilangkan kadar air dengan pembekuan\r\n   - Makanan dapat bertahun-tahun\r\n   - Nutrisi tetap terjaga\r\n\r\n3. PENGEMASAN ATMOSFER TERMODIFIKASI (MAP)\r\n   - Mengatur komposisi gas dalam kemasan\r\n   - Memperlambat pembusukan\r\n   - Meningkatkan masa simpan\r\n\r\nTeknologi ini membantu mengurangi food waste dan menjamin ketersediaan pangan.', '2025-11-23 12:43:04', 'Tim SVASEMBADA'),
(5, 'Panduan Berbelanja Pangan Cerdas dan Ekonomis', 'Berbelanja bahan pangan dengan cerdas dapat menghemat pengeluaran:\r\n\r\nPERENCANAAN:\r\n- Buat daftar belanja berdasarkan menu mingguan\r\n- Cek stok yang ada di rumah terlebih dahulu\r\n- Tentukan budget yang realistis\r\n\r\nSTRATEGI BELANJA:\r\n- Beli dalam jumlah besar untuk barang tahan lama\r\n- Manfaatkan promo dan diskon\r\n- Bandingkan harga di beberapa tempat\r\n- Beli sayuran dan buah musiman\r\n\r\nPENYIMPANAN:\r\n- Kelompokkan barang berdasarkan jenis\r\n- Gunakan wadah yang tepat\r\n- Atur suhu penyimpanan sesuai kebutuhan\r\n\r\nDengan perencanaan yang baik, belanja pangan menjadi lebih efisien dan ekonomis.', '2025-11-23 12:43:04', 'Tim SVASEMBADA');

-- --------------------------------------------------------

--
-- Table structure for table `komoditas`
--

CREATE TABLE `komoditas` (
  `id_komoditas` int(11) NOT NULL,
  `nama_komoditas` varchar(100) NOT NULL,
  `kategori` varchar(50) NOT NULL,
  `satuan` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `komoditas`
--

INSERT INTO `komoditas` (`id_komoditas`, `nama_komoditas`, `kategori`, `satuan`) VALUES
(1, 'Beras Premium', 'beras', 'kg'),
(2, 'Beras Medium', 'beras', 'kg'),
(3, 'Beras Murah', 'beras', 'kg'),
(4, 'Cabai Merah', 'sayur', 'kg'),
(5, 'Cabai Rawit', 'sayur', 'kg'),
(6, 'Bawang Merah', 'sayur', 'kg'),
(7, 'Bawang Putih', 'sayur', 'kg'),
(8, 'Tomat', 'sayur', 'kg'),
(9, 'Kentang', 'sayur', 'kg'),
(10, 'Wortel', 'sayur', 'kg'),
(11, 'Kubis', 'sayur', 'kg'),
(12, 'Bayam', 'sayur', 'ikat'),
(13, 'Kangkung', 'sayur', 'ikat'),
(14, 'Pisang', 'buah', 'sisir'),
(15, 'Jeruk', 'buah', 'kg'),
(16, 'Apel', 'buah', 'kg'),
(17, 'Mangga', 'buah', 'kg'),
(18, 'Pepaya', 'buah', 'kg'),
(19, 'Telur Ayam', 'protein', 'butir'),
(20, 'Daging Ayam', 'protein', 'kg'),
(21, 'Daging Sapi', 'protein', 'kg'),
(22, 'Ikan Segar', 'protein', 'kg'),
(23, 'Tahu', 'protein', 'buah'),
(24, 'Tempe', 'protein', 'buah'),
(25, 'Gula Pasir', 'bumbu', 'kg'),
(26, 'Garam', 'bumbu', 'kg'),
(27, 'Minyak Goreng', 'minyak', 'liter'),
(28, 'Mentega', 'minyak', 'kg'),
(29, 'Mie Instan', 'sembako', 'bungkus'),
(30, 'Susu Cair', 'sembako', 'liter'),
(31, 'Kopi', 'sembako', 'kg'),
(32, 'Teh', 'sembako', 'kg');

-- --------------------------------------------------------

--
-- Table structure for table `monitoring`
--

CREATE TABLE `monitoring` (
  `id_monitoring` int(11) NOT NULL,
  `id_user` int(11) NOT NULL,
  `id_komoditas` int(11) NOT NULL,
  `stok` int(11) NOT NULL,
  `harga` decimal(12,2) NOT NULL,
  `tanggal_update` timestamp NOT NULL DEFAULT current_timestamp(),
  `kecamatan` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `monitoring`
--

INSERT INTO `monitoring` (`id_monitoring`, `id_user`, `id_komoditas`, `stok`, `harga`, `tanggal_update`, `kecamatan`) VALUES
(1, 2, 1, 500, 12500.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(2, 2, 4, 150, 75000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(3, 2, 5, 200, 65000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(4, 2, 6, 300, 35000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(5, 2, 7, 250, 28000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(6, 2, 17, 1200, 2800.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(7, 2, 18, 80, 45000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(8, 2, 23, 400, 15000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(9, 2, 25, 600, 18000.00, '2025-11-23 12:43:04', 'Kecamatan A'),
(10, 3, 1, 450, 12800.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(11, 3, 2, 600, 11000.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(12, 3, 4, 100, 78000.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(13, 3, 6, 250, 36000.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(14, 3, 8, 180, 12000.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(15, 3, 17, 1000, 2900.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(16, 3, 19, 60, 120000.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(17, 3, 23, 350, 15200.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(18, 3, 25, 500, 18200.00, '2025-11-23 12:43:04', 'Kecamatan B'),
(19, 4, 1, 550, 12400.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(20, 4, 3, 700, 9500.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(21, 4, 5, 180, 62000.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(22, 4, 7, 220, 27000.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(23, 4, 9, 150, 8000.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(24, 4, 17, 1500, 2750.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(25, 4, 18, 90, 44000.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(26, 4, 23, 450, 14800.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(27, 4, 25, 550, 17800.00, '2025-11-23 12:43:04', 'Kecamatan C'),
(28, 5, 1, 480, 12600.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(29, 5, 4, 120, 76000.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(30, 5, 6, 280, 34000.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(31, 5, 8, 200, 11500.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(32, 5, 10, 100, 10000.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(33, 5, 17, 1100, 2850.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(34, 5, 19, 70, 118000.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(35, 5, 23, 380, 15100.00, '2025-11-23 12:43:04', 'Kecamatan D'),
(36, 5, 25, 480, 18100.00, '2025-11-23 12:43:04', 'Kecamatan D');

-- --------------------------------------------------------

--
-- Table structure for table `pengaduan`
--

CREATE TABLE `pengaduan` (
  `id_pengaduan` int(11) NOT NULL,
  `nama_pengadu` varchar(100) NOT NULL,
  `kecamatan` varchar(50) NOT NULL,
  `komoditas` varchar(100) DEFAULT NULL,
  `isi_laporan` text NOT NULL,
  `status` enum('pending','proses','selesai') DEFAULT 'pending',
  `tanggal` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pengaduan`
--

INSERT INTO `pengaduan` (`id_pengaduan`, `nama_pengadu`, `kecamatan`, `komoditas`, `isi_laporan`, `status`, `tanggal`) VALUES
(1, 'Budi Santoso', 'Kecamatan A', 'Beras Premium', 'Harga beras naik signifikan dalam seminggu terakhir, dari Rp 12.000 menjadi Rp 15.000 per kg. Masyarakat kesulitan membeli beras dengan harga saat ini.', 'pending', '2025-11-23 12:43:04'),
(2, 'Siti Rahayu', 'Kecamatan B', 'Cabai Merah', 'Stok cabai merah sangat langka di pasar tradisional, harga melonjak hingga Rp 80.000 per kg. Mohon adanya intervensi untuk stabilisasi harga.', 'proses', '2025-11-23 12:43:04'),
(3, 'Ahmad Wijaya', 'Kecamatan A', 'Minyak Goreng', 'Distribusi minyak goreng tidak merata, beberapa warung kehabisan stok. Masyarakat harus antri untuk mendapatkan minyak goreng dengan harga normal.', 'selesai', '2025-11-23 12:43:04'),
(4, 'Maria Sari', 'Kecamatan C', 'Telur Ayam', 'Harga telur ayam naik drastis dari Rp 2.500 menjadi Rp 3.500 per butir. Kelangkaan stok juga terjadi di beberapa pasar.', 'pending', '2025-11-23 12:43:04'),
(5, 'Rudi Hermawan', 'Kecamatan D', 'Daging Sapi', 'Kualitas daging sapi di pasar kurang baik dan harga terlalu tinggi mencapai Rp 120.000 per kg. Permintaan masyarakat tidak terpenuhi dengan baik.', 'proses', '2025-11-23 12:43:04'),
(6, 'Linda Permata', 'Kecamatan B', 'Gula Pasir', 'Stok gula pasir langka, harga naik menjadi Rp 18.000 per kg. Pedagang kesulitan mendapatkan pasokan dari distributor.', 'pending', '2025-11-23 12:43:04'),
(7, 'Joko Prasetyo', 'Kecamatan C', 'Bawang Merah', 'Harga bawang merah tidak stabil, kadang Rp 30.000 kadang Rp 40.000 per kg. Perlu adanya pengawasan harga yang lebih ketat.', 'selesai', '2025-11-23 12:43:04'),
(8, 'Dewi Anggraini', 'Kecamatan A', 'Tahu dan Tempe', 'Kelangkaan tahu dan tempe terjadi sejak 3 hari terakhir. Masyarakat yang bergantung pada protein nabati kesulitan.', 'proses', '2025-11-23 12:43:04'),
(9, 'jenap', 'blater', 'Gula Pasir', 'mau gula gratis', 'pending', '2025-11-26 05:36:29');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id_user` int(11) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('admin_pusat','admin_lokal') NOT NULL,
  `kecamatan` varchar(50) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id_user`, `nama`, `email`, `password`, `role`, `kecamatan`, `created_at`) VALUES
(1, 'Admin Pusat', 'admin@svasembada.go.id', 'admin123\r\n', 'admin_pusat', NULL, '2025-11-23 12:43:04'),
(2, 'Admin Kecamatan A', 'kecamatan_a@svasembada.go.id', 'admin123\r\n', 'admin_lokal', 'Kecamatan A', '2025-11-23 12:43:04'),
(3, 'Admin Kecamatan B', 'kecamatan_b@svasembada.go.id', 'admin123', 'admin_lokal', 'Kecamatan B', '2025-11-23 12:43:04'),
(4, 'Admin Kecamatan C', 'kecamatanC@svasembada.go.id', 'password123', 'admin_lokal', 'Kecamatan C', '2025-11-23 12:43:04'),
(5, 'Admin Kecamatan D', 'kecamatanD@svasembada.go.id', 'password123', 'admin_lokal', 'Kecamatan D', '2025-11-23 12:43:04');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `informasi_pangan`
--
ALTER TABLE `informasi_pangan`
  ADD PRIMARY KEY (`id_info`);

--
-- Indexes for table `komoditas`
--
ALTER TABLE `komoditas`
  ADD PRIMARY KEY (`id_komoditas`);

--
-- Indexes for table `monitoring`
--
ALTER TABLE `monitoring`
  ADD PRIMARY KEY (`id_monitoring`),
  ADD KEY `id_user` (`id_user`),
  ADD KEY `id_komoditas` (`id_komoditas`);

--
-- Indexes for table `pengaduan`
--
ALTER TABLE `pengaduan`
  ADD PRIMARY KEY (`id_pengaduan`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id_user`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `informasi_pangan`
--
ALTER TABLE `informasi_pangan`
  MODIFY `id_info` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `komoditas`
--
ALTER TABLE `komoditas`
  MODIFY `id_komoditas` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `monitoring`
--
ALTER TABLE `monitoring`
  MODIFY `id_monitoring` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- AUTO_INCREMENT for table `pengaduan`
--
ALTER TABLE `pengaduan`
  MODIFY `id_pengaduan` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `monitoring`
--
ALTER TABLE `monitoring`
  ADD CONSTRAINT `monitoring_ibfk_1` FOREIGN KEY (`id_user`) REFERENCES `users` (`id_user`) ON DELETE CASCADE,
  ADD CONSTRAINT `monitoring_ibfk_2` FOREIGN KEY (`id_komoditas`) REFERENCES `komoditas` (`id_komoditas`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
