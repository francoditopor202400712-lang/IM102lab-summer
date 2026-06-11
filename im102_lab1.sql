-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 11, 2026 at 11:46 AM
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
-- Database: `im102_lab1`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `course` varchar(50) NOT NULL,
  `year` int(11) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `address` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`id`, `name`, `course`, `year`, `created_at`, `email`, `phone`, `address`) VALUES
(3, 'Pedro Reyes', 'BSIT', 3, '2026-06-10 09:32:41', 'diangca@gmail.com', '09817099396', 'suares'),
(4, 'Ana Gonzales', 'BSIT', 3, '2026-06-10 09:32:41', NULL, NULL, NULL),
(5, 'Carlos Lopez', 'BSCS', 1, '2026-06-10 09:32:41', NULL, NULL, NULL),
(6, 'franco', 'BSIT', 2, '2026-06-10 11:04:25', 'franco@gmail.com', '09706210260', 'baraas'),
(7, 'fra', 'BSIT', 2, '2026-06-10 11:04:38', 'franco24@gmail.com', '09706210260', 'pagasa'),
(8, 'fra', 'BSIT', 2, '2026-06-10 11:04:50', 'franco24@gmail.com', '09706210260', 'pagasa'),
(9, 'franco', 'BSIT', 2, '2026-06-11 09:00:03', 'franco123@gmail.com', '123456789', 'tubod'),
(10, 'fare', 'BSIT', 2, '2026-06-11 09:03:16', 'franco@gmail.com', '123465789', 'baraas'),
(12, 'franco', 'BSIT', 2, '2026-06-11 09:13:00', 'franco24@gmail.com', '09817099396', 'hahah');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
