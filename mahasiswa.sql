-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 01 Des 2025 pada 11.49
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `mahasiswa`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `mahasiswa`
--

CREATE TABLE `mahasiswa` (
  `nim` char(10) NOT NULL,
  `nama` varchar(25) DEFAULT NULL,
  `gender` enum('L','P') DEFAULT NULL,
  `prodi` enum('TI','TE','SI') DEFAULT NULL,
  `alamat` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `mahasiswa`
--

INSERT INTO `mahasiswa` (`nim`, `nama`, `gender`, `prodi`, `alamat`) VALUES
('1102020', 'Ronaldo', 'L', 'TE', 'Jl. Cibolang Kaler'),
('1102021', 'rifa', 'L', 'TE', 'Cibolang'),
('1102022', 'pamungkas', 'L', 'SI', 'Sukabumi'),
('1102023', 'denin', 'L', 'TI', 'Bogor'),
('1102024', 'reza', 'P', 'SI', 'Jakarta'),
('1102025', 'steve', 'P', 'TE', 'Bandung'),
('1102026', 'wiliam', 'L', 'TI', 'Cisaat'),
('1102027', 'henderson', 'L', 'SI', 'Cibadak'),
('1102028', 'anya', 'L', 'TE', 'Cicurug'),
('1102029', 'geraldin', 'L', 'TI', 'Sukabumi');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `mahasiswa`
--
ALTER TABLE `mahasiswa`
  ADD PRIMARY KEY (`nim`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
