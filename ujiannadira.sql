-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 06, 2026 at 06:02 AM
-- Server version: 10.4.21-MariaDB
-- PHP Version: 7.3.31

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ujian_nadira`
--

-- --------------------------------------------------------

--
-- Table structure for table `nama_kelas`
--

CREATE TABLE `nama_kelas` (
  `no` int(5) NOT NULL,
  `kode` varchar(10) NOT NULL,
  `kompeten` varchar(20) NOT NULL,
  `nis` varchar(10) NOT NULL,
  `nama` varchar(50) NOT NULL,
  `tahun_angkatan` int(5) NOT NULL,
  `file_foto` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `nama_kelas`
--

INSERT INTO `nama_kelas` (`no`, `kode`, `kompeten`, `nis`, `nama`, `tahun_angkatan`, `file_foto`) VALUES
(1, 'k01', 'SIJA', '1001001', 'Albert', 2025, 'gb.jpg'),
(2, 'k01', 'SIJA', '1001002', 'Raka', 2024, 'gb1.jpg'),
(3, 'k02', 'TKJ', '1002001', 'Dani', 2024, 'gb2.jpg'),
(4, 'k03', 'RPL', '1002001', 'Suhendi', 2024, 'gb3.jpg'),
(17, '', 'SIJA', '77777', 'banyu', 2003, 'Screenshot 2026-11-29 183810.png'),
(18, 'TKJ', '', '44444', 'denia', 2026, 'PW DIRA.png'),
(19, 'TKJ', '', '44444', 'denia', 2026, 'PW DIRA.png'),
(20, 'k01', 'SIJA', '4455667788', 'nadira', 2003, 'PW DIRA.png');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `nama_kelas`
--
ALTER TABLE `nama_kelas`
  ADD PRIMARY KEY (`no`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `nama_kelas`
--
ALTER TABLE `nama_kelas`
  MODIFY `no` int(5) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
