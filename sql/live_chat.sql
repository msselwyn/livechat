-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 27, 2025 at 12:50 PM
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
-- Database: `live_chat`
--

-- --------------------------------------------------------

--
-- Table structure for table `messages`
--

CREATE TABLE `messages` (
  `id` int(11) NOT NULL,
  `username` varchar(100) DEFAULT NULL,
  `message` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `messages`
--

INSERT INTO `messages` (`id`, `username`, `message`, `created_at`) VALUES
(1, 'selwyn', 'hello', '2025-12-20 03:18:40'),
(2, 'raj', 'welcome', '2025-12-20 03:19:37'),
(3, 'selwyn', 'h r u', '2025-12-20 04:19:25'),
(4, 'kumar ', 'fine', '2025-12-20 04:19:44'),
(5, 'selwyn', 'whats  up', '2025-12-20 04:20:09'),
(6, 'rajan', 'hi', '2025-12-20 04:20:52'),
(7, 'kumar ', 'hi rajan', '2025-12-20 04:21:09'),
(8, 'selwyn', 'hi rajan welcome', '2025-12-20 04:22:05'),
(9, 'kumar ', 'fine', '2025-12-20 04:50:04'),
(10, 'selwyn', 'tmrw plan', '2025-12-20 04:50:25'),
(11, 'kumar ', 'nothing', '2025-12-20 04:57:00'),
(12, 'rajan', 'why da', '2025-12-20 05:01:45'),
(13, 'rajan', 'then', '2025-12-20 05:08:05'),
(14, 'rajan', 'whats up', '2025-12-20 05:11:28'),
(15, 'raj', 'hello all', '2025-12-20 05:13:20'),
(16, 'raj', 'hello', '2025-12-20 05:14:04'),
(17, 'rajan', 'welcome', '2025-12-20 05:14:50'),
(18, 'raj', 'h r w ', '2025-12-20 05:15:13'),
(19, 'raj', 'all the best', '2025-12-20 05:16:09'),
(20, 'rajan', 'thank you ', '2025-12-20 05:17:09'),
(21, 'raj ', 'thank you', '2025-12-20 05:18:07'),
(22, 'kumar', 'meet eppo', '2025-12-20 05:18:54'),
(23, 'dilip', 'hello', '2025-12-22 08:54:15'),
(24, 'admin', 'ewelcome', '2025-12-22 08:54:24'),
(25, 'kamal', 'hello', '2025-12-22 08:55:16'),
(26, 'kumar', 'not working', '2025-12-23 05:06:53'),
(27, 'kumar', 'new chat', '2025-12-24 06:21:45'),
(28, 'rajan', 'hi kumar', '2025-12-24 06:23:20'),
(29, 'kumar', 'hi rajan', '2025-12-24 07:36:05'),
(30, 'kumar', 'hi', '2025-12-26 05:34:05'),
(31, 'kumar', 'whats up', '2025-12-27 07:18:55'),
(32, 'rajan', 'welcome', '2025-12-27 07:19:12'),
(33, 'kumar', 'good afternoon', '2025-12-27 07:20:52');

-- --------------------------------------------------------

--
-- Table structure for table `user_details`
--

CREATE TABLE `user_details` (
  `user_id` int(50) NOT NULL,
  `full_name` varchar(500) NOT NULL,
  `user_name` varchar(100) NOT NULL,
  `password` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user_details`
--

INSERT INTO `user_details` (`user_id`, `full_name`, `user_name`, `password`) VALUES
(1, 'kumaran', 'kumar', 'Kumar@123'),
(2, 'rajan kumar', 'rajan', 'Rajan@muar'),
(3, 'madhan kumar', 'madha', 'Madha@kumar');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `messages`
--
ALTER TABLE `messages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user_details`
--
ALTER TABLE `user_details`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `messages`
--
ALTER TABLE `messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `user_details`
--
ALTER TABLE `user_details`
  MODIFY `user_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
