-- phpMyAdmin SQL Dump
-- version 5.0.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 12, 2021 at 05:51 AM
-- Server version: 10.4.14-MariaDB
-- PHP Version: 7.4.11

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: sdc310_midterm
--
CREATE DATABASE IF NOT EXISTS sdc310_midterm DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE sdc310_midterm;

-- --------------------------------------------------------

--
-- Table structure for table addresses
--

DROP TABLE IF EXISTS addresses;
CREATE TABLE IF NOT EXISTS addresses (
  AddressNo int(11) NOT NULL AUTO_INCREMENT,
  First varchar(25) NOT NULL,
  Last varchar(30) NOT NULL,
  Street varchar(100) NOT NULL,
  City varchar(25) NOT NULL,
  State varchar(2) NOT NULL,
  Zip varchar(10) NOT NULL,
  PRIMARY KEY (AddressNo)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table addresses
--

INSERT INTO addresses (AddressNo, `First`, `Last`, Street, City, State, Zip) VALUES
(1, 'YourFirst', 'YourLast', '123 Your Street Address', 'You', 'VA', '12345'),
(2, 'Captain', 'Ahab', '123 Moby Street', 'Atlantic', 'OC', '12345');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
