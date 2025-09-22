-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 22, 2025 at 09:18 AM
-- Server version: 10.4.13-MariaDB
-- PHP Version: 7.2.31

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `abhilash`
--

-- --------------------------------------------------------

--
-- Table structure for table `anagha`
--

CREATE TABLE `anagha` (
  `StudentID` int(25) NOT NULL,
  `Reg:ID` int(25) NOT NULL,
  `StudentName` varchar(26) NOT NULL,
  `Course` varchar(25) NOT NULL,
  `Place` varchar(25) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `anagha`
--

INSERT INTO `anagha` (`StudentID`, `Reg:ID`, `StudentName`, `Course`, `Place`) VALUES
(1, 100, 'Abhilash', 'Java', 'Japan'),
(2, 200, 'Sreelal', 'Python', 'kerala'),
(3, 300, 'Pranav', 'HTML', 'UK'),
(4, 400, 'Vignesh', 'SQL', 'China'),
(5, 500, 'Adwaith', 'Java', 'TamilNadu');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `anagha`
--
ALTER TABLE `anagha`
  ADD PRIMARY KEY (`StudentID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `anagha`
--
ALTER TABLE `anagha`
  MODIFY `StudentID` int(25) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
