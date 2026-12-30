CREATE TABLE `admin` (
  `ID` int(11) NOT NULL,
  `nama` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE `daftar_akun` (
  `id_penyewa` int(11) NOT NULL,
  `nama_penyewa` varchar(255) DEFAULT NULL,
  `email_penyewa` varchar(255) DEFAULT NULL,
  `password_penyewa` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE `daftar_gedung` (
  `id_gedung` int(11) NOT NULL,
  `nama_gedung` varchar(255) NOT NULL,
  `deskripsi_gedung` text NOT NULL,
  `status_gedung` enum('Available','Unavailable') NOT NULL,
  `gambar_gedung` text NOT NULL,
  `kota_gedung` varchar(255) NOT NULL,
  `harga_sewa` double NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE `daftar_pembayaran` (
  `id_pembayaran` int(11) NOT NULL,
  `tgl_pembayaran` date NOT NULL,
  `tgl_checkin` date NOT NULL,
  `tgl_checkout` date NOT NULL,
  `status_pembayaran` enum('Sudah Terverifikasi','Belum Terverifikasi') NOT NULL,
  `nama_penyewa` varchar(255) NOT NULL,
  `no_telp` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE `daftar_pesan` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `subjek` varchar(255) DEFAULT NULL,
  `pesan` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

ALTER TABLE `admin`
  ADD PRIMARY KEY (`ID`);

ALTER TABLE `daftar_akun`
  ADD PRIMARY KEY (`id_penyewa`);

ALTER TABLE `daftar_gedung`
  ADD PRIMARY KEY (`id_gedung`);

ALTER TABLE `daftar_pembayaran`
  ADD PRIMARY KEY (`id_pembayaran`);

ALTER TABLE `daftar_pesan`
  ADD PRIMARY KEY (`id`);

ALTER TABLE `admin`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT;

ALTER TABLE `daftar_akun`
  MODIFY `id_penyewa` int(11) NOT NULL AUTO_INCREMENT;

ALTER TABLE `daftar_pesan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
