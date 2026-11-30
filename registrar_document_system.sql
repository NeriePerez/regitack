-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 30, 2026 at 07:51 AM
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
-- Database: `registrar_document_system`
--

-- --------------------------------------------------------

--
-- Table structure for table `audit_logs`
--

CREATE TABLE `audit_logs` (
  `audit_id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `actor_email` varchar(190) DEFAULT NULL,
  `action` varchar(100) NOT NULL,
  `details` text DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `audit_logs`
--

INSERT INTO `audit_logs` (`audit_id`, `user_id`, `actor_email`, `action`, `details`, `created_at`) VALUES
(4, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana(Admin)\nUser ID: 3\nAccount Status: Active', '2026-11-28 14:36:23'),
(5, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana(Registrar Staff)\nUser ID: 3\nAccount Status: Active', '2026-11-28 14:36:45'),
(6, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Inactive', '2026-11-28 14:41:44'),
(7, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Active', '2026-11-28 14:41:49'),
(8, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Inactive', '2026-11-28 14:42:14'),
(9, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana(Admin)\nUser ID: 3\nAccount Status: Active', '2026-11-28 14:49:06'),
(10, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana(Registrar Staff)\nUser ID: 3\nAccount Status: Active', '2026-11-28 14:57:20'),
(11, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana(Admin)\nUser ID: 3\nAccount Status: Active', '2026-11-28 14:57:25'),
(12, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana(Registrar Staff)\nUser ID: 3\nAccount Status: Active', '2026-11-28 14:59:42'),
(13, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Inactive', '2026-11-28 14:59:48'),
(14, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Active', '2026-11-28 15:00:06'),
(15, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: JohnDoe(Student)\nUser ID: 6\nAccount Status: Active', '2026-11-28 15:00:10'),
(16, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: John Doe(Student)\nUser ID: 6\nAccount Status: Active', '2026-11-28 15:06:43'),
(17, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Active', '2026-11-28 15:07:11'),
(18, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Doe(Student)\nUser ID: 6\nAccount Status: Active', '2026-11-28 15:07:33'),
(19, 4, 'admin@regitrack.edu.ph', 'Admin user password reset', 'Password reset for user ID 2 (sam@email.com).', '2026-11-28 15:09:03'),
(20, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Mae Doe\nUser ID: 6\nName: Jane Doe → Jane Mae Doe', '2026-11-28 17:01:34'),
(21, 10, 'jade@email.com', 'Student account creation', 'Jade Cruz(Bachelor of Science in Information Technology) created an account.', '2026-11-28 17:35:49'),
(22, 10, 'jade@email.com', 'User login', 'Jade Cruz(Student) logged in successfully.', '2026-11-28 17:39:48'),
(23, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-28 17:40:23'),
(24, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-28 19:30:17'),
(25, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-28 21:57:28'),
(26, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-28 22:01:40'),
(27, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-28 22:02:18'),
(28, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-28 22:48:10'),
(29, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-28 22:54:50'),
(30, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-28 22:56:34'),
(31, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-29 13:23:37'),
(32, 10, 'jade@email.com', 'User login', 'Jade Cruz(Student) logged in successfully.', '2026-11-29 13:25:06'),
(33, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-29 13:49:37'),
(34, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-29 13:50:59'),
(35, 3, 'registrar@email.com', 'Document Request Released', 'Released document request RG-4K9A2X (Request ID: 1) after requirements and payment verification.', '2026-11-29 15:10:57'),
(36, 6, 'musicloverotaku06@gmail.com', 'User login', 'Jane Mae Doe(Student) logged in successfully.', '2026-11-29 19:55:00'),
(37, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-29 20:04:21'),
(38, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jade Cruz\nUser ID: 10\nAccount Status: Active → Inactive', '2026-11-29 20:43:32'),
(39, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jade Cruz\nUser ID: 10\nAccount Status: Inactive → Active', '2026-11-29 20:43:35'),
(40, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Jane Mae Does\nUser ID: 6\nName: Jane Mae Doe → Jane Mae Does', '2026-11-29 20:44:08'),
(41, 4, 'admin@regitrack.edu.ph', 'Admin user password reset', 'Password reset for user ID 6 (musicloverotaku06@gmail.com).', '2026-11-29 20:44:32'),
(42, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana\nUser ID: 3\nRole: Registrar Staff → Admin', '2026-11-29 20:44:38'),
(43, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana\nUser ID: 3\nRole: Admin → Registrar Staff', '2026-11-29 20:44:40'),
(44, 3, 'registrar@email.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-29 20:48:39'),
(45, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-29 20:56:22'),
(46, 11, 'margaretteunique@gmail.com', 'Student account creation', 'Margie Delos Reyes(Bachelor of Secondary Education) created an account.', '2026-11-29 21:14:27'),
(47, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-29 21:16:27'),
(48, 11, 'margaretteunique@gmail.com', 'User login', 'Margie Delos Reyes(Student) logged in successfully.', '2026-11-29 21:38:30'),
(49, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-29 21:55:48'),
(50, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana\nUser ID: 3\nRole: Registrar Staff → Admin', '2026-11-29 21:56:03'),
(51, 4, 'admin@regitrack.edu.ph', 'Admin user update', 'Name: Alyssa Adana\nUser ID: 3\nRole: Admin → Registrar Staff', '2026-11-29 21:56:29'),
(52, 11, 'margaretteunique@gmail.com', 'User login', 'Margie Delos Reyes(Student) logged in successfully.', '2026-11-29 23:17:11'),
(53, 11, 'margaretteunique@gmail.com', 'User login', 'Margie Delos Reyes(Student) logged in successfully.', '2026-11-29 23:17:26'),
(54, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-29 23:35:20'),
(55, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-29 23:41:17'),
(56, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-29 23:51:46'),
(57, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-29 23:53:23'),
(58, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 00:33:56'),
(59, 4, 'admin@regitrack.edu.ph', 'User login', 'Daveace Rodriguez(Admin) logged in successfully.', '2026-11-30 08:55:48'),
(60, 4, 'admin@regitrack.edu.ph', 'Admin staff creation', 'Created user nexieadrizzaverheammm@gmail.com with role Registrar Staff.', '2026-11-30 09:38:02'),
(61, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 09:49:34'),
(62, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 09:50:19'),
(63, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 09:52:05'),
(64, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 10:01:06'),
(65, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 10:07:29'),
(66, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 10:09:41'),
(67, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 10:10:50'),
(68, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 10:40:17'),
(69, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 10:41:23'),
(70, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 10:51:58'),
(71, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 10:52:27'),
(72, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 11:34:07'),
(73, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 11:38:41'),
(74, 6, 'musicloverotaku06@gmail.com', 'User login', 'Jane Mae Does(Student) logged in successfully.', '2026-11-30 13:58:40'),
(75, 6, 'musicloverotaku06@gmail.com', 'User password reset', 'Student Jane Mae Does successfully reset their password using email verification.', '2026-11-30 14:16:28'),
(76, 3, 'alyssaadana@gmail.com', 'User password reset', 'User Alyssa Adana successfully reset their password using email verification.', '2026-11-30 14:22:20'),
(77, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 14:27:16'),
(78, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 14:28:48'),
(79, 11, 'margaretteunique@gmail.com', 'User login', 'Margie Delos Reyes(Student) logged in successfully.', '2026-11-30 14:29:41'),
(80, 3, 'alyssaadana@gmail.com', 'User login', 'Alyssa Adana(Registrar Staff) logged in successfully.', '2026-11-30 14:30:52'),
(81, 3, 'alyssaadana@gmail.com', 'Document Request Released', 'Released document request RG-IHZEGR (Request ID: 60) after requirements and payment verification.', '2026-11-30 14:32:41'),
(82, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 14:36:55'),
(83, 2, 'sam@email.com', 'User login', 'Sam Smith Rivera(Student) logged in successfully.', '2026-11-30 14:43:50');

-- --------------------------------------------------------

--
-- Table structure for table `documents`
--

CREATE TABLE `documents` (
  `document_id` int(11) NOT NULL,
  `document_name` varchar(150) NOT NULL,
  `document_code` varchar(50) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `processing_days` int(11) DEFAULT 0,
  `is_active` tinyint(1) DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `documents`
--

INSERT INTO `documents` (`document_id`, `document_name`, `document_code`, `description`, `processing_days`, `is_active`, `created_at`, `updated_at`) VALUES
(1, 'Transcript of Records', 'TOR', 'Official record of all your grades.', 5, 1, '2026-11-22 10:20:32', '2026-11-22 13:16:40'),
(2, 'Certificate of Enrollment', 'F137', 'Proof you are enrolled this term.', 3, 1, '2026-11-22 10:20:32', '2026-11-25 14:07:51'),
(3, 'Certificate of Grades', 'COE', 'Grades for a single term.', 2, 1, '2026-11-22 10:20:32', '2026-11-22 13:16:40'),
(4, 'Good Moral Certificate', 'COG', 'Character and conduct clearance.', 2, 1, '2026-11-22 10:20:32', '2026-11-22 13:16:40'),
(5, 'Diploma (Certified Copy)', 'CGM', 'Certified true copy of your diploma.', 7, 1, '2026-11-22 10:20:32', '2026-11-22 13:16:40'),
(6, 'Form 137', 'FORM-137', 'Permanent record for transfers.', 3, 1, '2026-11-22 13:16:40', '2026-11-22 13:16:40');

-- --------------------------------------------------------

--
-- Table structure for table `document_fees`
--

CREATE TABLE `document_fees` (
  `fee_id` int(11) NOT NULL,
  `document_id` int(11) NOT NULL,
  `amount` decimal(10,2) NOT NULL DEFAULT 0.00,
  `effective_date` date DEFAULT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `document_fees`
--

INSERT INTO `document_fees` (`fee_id`, `document_id`, `amount`, `effective_date`, `is_active`, `created_at`) VALUES
(1, 1, 150.00, '2026-11-22', 1, '2026-11-22 10:20:32'),
(2, 2, 50.00, '2026-11-22', 1, '2026-11-22 10:20:32'),
(3, 3, 50.00, '2026-11-22', 1, '2026-11-22 10:20:32'),
(4, 4, 60.00, '2026-11-22', 1, '2026-11-22 10:20:32'),
(5, 5, 200.00, '2026-11-22', 1, '2026-11-22 10:20:32'),
(6, 6, 100.00, '2026-11-22', 1, '2026-11-22 13:16:40');

-- --------------------------------------------------------

--
-- Table structure for table `document_requests`
--

CREATE TABLE `document_requests` (
  `request_id` int(11) NOT NULL,
  `reference_number` varchar(50) NOT NULL,
  `student_id` int(11) NOT NULL,
  `document_id` int(11) NOT NULL,
  `purpose` text NOT NULL,
  `quantity` int(11) NOT NULL DEFAULT 1,
  `status` enum('Submitted','Under Review','Processing','Ready for Pickup','Released','Rejected') DEFAULT 'Submitted',
  `total_fee` decimal(10,2) NOT NULL DEFAULT 0.00,
  `remarks` text DEFAULT NULL,
  `submitted_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `ready_at` timestamp NULL DEFAULT NULL,
  `released_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `document_requests`
--

INSERT INTO `document_requests` (`request_id`, `reference_number`, `student_id`, `document_id`, `purpose`, `quantity`, `status`, `total_fee`, `remarks`, `submitted_at`, `ready_at`, `released_at`) VALUES
(1, 'RG-4K9A2X', 1, 1, 'Employment', 1, 'Released', 150.00, '', '2026-11-08 01:12:00', '2026-11-29 04:38:35', '2026-11-29 07:10:57'),
(2, 'RG-8TQ1ZM', 1, 2, 'Scholarship', 1, 'Ready for Pickup', 50.00, 'Bring your valid ID when claiming.', '2026-11-02 00:30:00', '2026-11-03 01:00:00', NULL),
(3, 'RG-2PW7LC', 1, 4, 'Employment', 1, 'Released', 60.00, 'Document released to student.', '2026-10-21 02:15:00', '2026-10-22 03:00:00', '2026-10-23 06:30:00'),
(4, 'RG-9XD3HB', 1, 3, 'Scholarship', 1, 'Rejected', 50.00, 'Missing ID copy.', '2026-10-12 03:00:00', NULL, NULL),
(5, 'RG-6LM4QW', 1, 6, 'Transfer', 1, 'Released', 100.00, 'Illustrative demo request and release.', '2026-09-28 01:00:00', '2026-09-29 06:00:00', '2026-09-30 02:15:00'),
(48, 'RG-2JU2Q8', 3, 6, 'School admission', 2, 'Processing', 200.00, NULL, '2026-11-24 13:42:59', NULL, NULL),
(52, 'RG-WG27Q9', 3, 4, 'School admission', 2, 'Ready for Pickup', 120.00, '', '2026-11-25 14:27:58', '2026-11-29 12:48:51', NULL),
(55, 'RG-N3PXH0', 1, 2, 'Personal records', 2, 'Processing', 100.00, NULL, '2026-11-26 11:19:32', NULL, NULL),
(59, 'RG-PDQLXH', 7, 1, 'Personal records', 1, 'Processing', 150.00, NULL, '2026-11-29 05:48:28', NULL, NULL),
(60, 'RG-IHZEGR', 8, 6, 'Scholarship application', 1, 'Released', 100.00, '', '2026-11-29 13:41:12', '2026-11-30 06:29:11', '2026-11-30 06:32:41');

-- --------------------------------------------------------

--
-- Table structure for table `document_requirements`
--

CREATE TABLE `document_requirements` (
  `requirement_id` int(11) NOT NULL,
  `document_id` int(11) NOT NULL,
  `requirement_text` varchar(255) NOT NULL,
  `is_required` tinyint(1) DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `document_requirements`
--

INSERT INTO `document_requirements` (`requirement_id`, `document_id`, `requirement_text`, `is_required`, `created_at`) VALUES
(15, 1, 'Valid school ID or government-issued ID', 1, '2026-11-29 06:24:03'),
(16, 1, 'Cleared accountabilities', 1, '2026-11-29 06:24:03'),
(17, 1, 'Request letter (for alumni, if applicable)', 0, '2026-11-29 06:24:03'),
(18, 1, 'Proof of graduation or completion (if applicable)', 0, '2026-11-29 06:24:03'),
(19, 2, 'Valid school ID or government-issued ID', 1, '2026-11-29 06:24:03'),
(20, 2, 'Currently enrolled status', 1, '2026-11-29 06:24:03'),
(21, 2, 'Proof of enrollment or registration form (if applicable)', 0, '2026-11-29 06:24:03'),
(22, 3, 'Valid school ID or government-issued ID', 1, '2026-11-29 06:24:03'),
(23, 3, 'Term or semester to be covered', 1, '2026-11-29 06:24:03'),
(24, 3, 'Cleared accountabilities', 1, '2026-11-29 06:24:03'),
(25, 4, 'Valid school ID or government-issued ID', 1, '2026-11-29 06:24:03'),
(26, 4, 'Clearance from the Student Affairs Office', 1, '2026-11-29 06:24:03'),
(27, 4, 'Cleared accountabilities', 1, '2026-11-29 06:24:03'),
(28, 5, 'Valid school ID or government-issued ID', 1, '2026-11-29 06:24:03'),
(29, 5, 'Cleared accountabilities', 1, '2026-11-29 06:24:03'),
(30, 5, 'Request letter', 1, '2026-11-29 06:24:03'),
(31, 5, 'Proof of graduation (if applicable)', 0, '2026-11-29 06:24:03'),
(32, 6, 'Valid school ID or government-issued ID', 1, '2026-11-29 06:24:03'),
(33, 6, 'Request letter or authorization from receiving school (if applicable)', 0, '2026-11-29 06:24:03'),
(34, 6, 'Receiving school details (if applicable)', 0, '2026-11-29 06:24:03'),
(35, 6, 'Authorization letter if claimed by a representative', 0, '2026-11-29 06:24:03');

-- --------------------------------------------------------

--
-- Table structure for table `document_types`
--

CREATE TABLE `document_types` (
  `document_type_id` smallint(5) UNSIGNED NOT NULL,
  `document_name` varchar(150) NOT NULL,
  `category` enum('records','certs','forms') NOT NULL,
  `description` varchar(255) NOT NULL,
  `fee_per_copy` decimal(10,2) NOT NULL,
  `processing_time` varchar(40) NOT NULL,
  `is_available` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `document_types`
--

INSERT INTO `document_types` (`document_type_id`, `document_name`, `category`, `description`, `fee_per_copy`, `processing_time`, `is_available`, `created_at`) VALUES
(1, 'Transcript of Records', 'records', 'Official record of all your grades.', 150.00, '3–5 days', 1, '2026-11-22 13:01:55'),
(2, 'Certificate of Enrollment', 'certs', 'Proof you are enrolled this term.', 50.00, '1 day', 1, '2026-11-22 13:01:55'),
(3, 'Certificate of Grades', 'certs', 'Grades for a single term.', 50.00, '1–2 days', 1, '2026-11-22 13:01:55'),
(4, 'Good Moral Certificate', 'certs', 'Character and conduct clearance.', 60.00, '2 days', 1, '2026-11-22 13:01:55'),
(5, 'Diploma (Certified Copy)', 'records', 'Certified true copy of your diploma.', 200.00, '5–7 days', 1, '2026-11-22 13:01:55'),
(6, 'Form 137', 'forms', 'Permanent record for transfers.', 100.00, '3 days', 1, '2026-11-22 13:01:55');

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--

CREATE TABLE `notifications` (
  `notification_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `request_id` int(11) DEFAULT NULL,
  `title` varchar(180) NOT NULL,
  `message` varchar(500) NOT NULL,
  `is_read` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notifications`
--

INSERT INTO `notifications` (`notification_id`, `user_id`, `request_id`, `title`, `message`, `is_read`, `created_at`) VALUES
(1, 2, 2, 'Certificate of Enrollment is ready', 'Your Certificate of Enrollment is ready. Pick it up at the registrar window.', 1, '2026-11-22 08:00:00'),
(2, 2, 1, 'Transcript of Records is processing', 'Your Transcript of Records is now being processed. Step 3 of 5.', 1, '2026-11-22 09:12:00'),
(3, 2, 1, 'Request submitted', 'Your request for a Transcript of Records has been submitted.', 1, '2026-11-08 09:12:00'),
(4, 2, 4, 'Certificate of Grades was rejected', 'Your request was rejected because the ID copy is missing.', 1, '2026-10-13 13:00:00'),
(5, 2, NULL, 'Welcome to Regitrack', 'Your account is ready.', 1, '2026-10-01 08:00:00'),
(6, 6, 52, 'Good Moral Certificate is processing', 'Your request for Good Moral Certificate is now being processed.', 0, '2026-11-29 19:02:41'),
(7, 6, 52, 'Good Moral Certificate is processing', 'Your request for Good Moral Certificate is now being processed.', 0, '2026-11-29 19:09:58'),
(8, 6, 48, 'Form 137 is processing', 'Your request for Form 137 is now being processed.', 0, '2026-11-29 19:52:15'),
(9, 6, 52, 'Good Moral Certificate is ready', 'Your Good Moral Certificate is ready for pickup. Please present your QR code at the Registrar\'s Office.', 0, '2026-11-29 20:48:51'),
(10, 11, NULL, 'Welcome to REGITRACK!', 'Your student account has been successfully created. You can now log in and submit document requests.', 0, '2026-11-29 21:14:27'),
(11, 11, 60, 'Form 137 request submitted', 'Your request for Form 137 has been successfully submitted. Reference Number: RG-IHZEGR. Please wait for the Registrar\'s review.', 0, '2026-11-29 21:41:12'),
(12, 11, 60, 'Form 137 is processing', 'Your request for Form 137 is now being processed.', 0, '2026-11-29 23:48:45'),
(13, 2, 55, 'Certificate of Enrollment is processing', 'Your request for Certificate of Enrollment is now being processed.', 0, '2026-11-30 11:34:18'),
(14, 11, 60, 'Form 137 is ready', 'Your Form 137 is ready for pickup. Please present your QR code at the Registrar\'s Office.', 0, '2026-11-30 14:29:11'),
(15, 11, 60, 'Form 137 was released', 'Your requested Form 137 has been successfully released.', 0, '2026-11-30 14:32:41');

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_codes`
--

CREATE TABLE `password_reset_codes` (
  `reset_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `code_hash` varchar(255) NOT NULL,
  `expires_at` datetime NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL DEFAULT 0,
  `used_at` datetime DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `password_reset_codes`
--

INSERT INTO `password_reset_codes` (`reset_id`, `user_id`, `code_hash`, `expires_at`, `attempts`, `used_at`, `created_at`) VALUES
(1, 6, 'ae5629682d62321d26cb3c6ca559fa80dcbe44a84c2fc0d77d4da6f70a6f0bbc', '2026-11-30 13:55:37', 0, '2026-11-30 13:56:49', '2026-11-30 13:45:37'),
(2, 6, '2c1f8ef109edb88705f15dadba3fb228d8377c8d02c2991e0014e47e5bca088b', '2026-11-30 14:07:05', 0, '2026-11-30 13:57:55', '2026-11-30 13:57:05'),
(3, 6, '54dd4e951378ca03acf4f73e4a85fd838815c54506641be746d4f38a57c66e5e', '2026-11-30 14:23:35', 0, '2026-11-30 14:15:45', '2026-11-30 14:13:35'),
(4, 6, 'd008703aeb168401000d321855bab4dd0042b742f0679e62e48b36c7306f7fa6', '2026-11-30 14:25:45', 0, '2026-11-30 14:16:28', '2026-11-30 14:15:45'),
(5, 3, 'a234328d762981c9bf4638b72731c3ff8328431840028f167c8071a0c8a375c5', '2026-11-30 14:30:58', 0, '2026-11-30 14:22:20', '2026-11-30 14:20:58');

-- --------------------------------------------------------

--
-- Table structure for table `qr_tokens`
--

CREATE TABLE `qr_tokens` (
  `qr_token_id` int(11) NOT NULL,
  `request_id` int(11) NOT NULL,
  `used_at` datetime DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `qr_tokens`
--

INSERT INTO `qr_tokens` (`qr_token_id`, `request_id`, `used_at`, `created_at`) VALUES
(2, 2, NULL, '2026-11-03 01:00:00'),
(3, 1, '2026-11-29 12:38:35', '2026-11-29 04:38:35'),
(4, 3, '2026-10-23 14:20:00', '2026-10-22 03:00:00'),
(5, 5, '2026-09-30 10:10:00', '2026-09-29 06:00:00'),
(6, 52, NULL, '2026-11-29 12:48:51'),
(7, 60, '2026-11-30 14:32:16', '2026-11-30 06:29:11');

-- --------------------------------------------------------

--
-- Table structure for table `request_details`
--

CREATE TABLE `request_details` (
  `details_id` int(11) NOT NULL,
  `reference_code` varchar(50) NOT NULL,
  `progress_step` tinyint(3) UNSIGNED NOT NULL DEFAULT 1,
  `released_by` int(11) DEFAULT NULL,
  `released_at` datetime DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `request_details`
--

INSERT INTO `request_details` (`details_id`, `reference_code`, `progress_step`, `released_by`, `released_at`, `created_at`, `updated_at`) VALUES
(1, 'RG-4K9A2X', 3, NULL, NULL, '2026-11-22 15:08:21', '2026-11-22 15:08:21'),
(2, 'RG-8TQ1ZM', 5, NULL, NULL, '2026-11-22 15:08:21', '2026-11-22 15:08:21'),
(3, 'RG-2PW7LC', 5, 2, '2026-10-28 14:00:00', '2026-11-22 15:08:21', '2026-11-22 15:08:21'),
(4, 'RG-9XD3HB', 2, NULL, NULL, '2026-11-22 15:08:21', '2026-11-22 15:08:21'),
(5, 'RG-6LM4QW', 5, 2, '2026-10-05 15:00:00', '2026-11-22 15:08:21', '2026-11-22 15:08:21'),
(48, 'RG-2JU2Q8', 1, NULL, NULL, '2026-11-24 13:42:59', '2026-11-24 13:42:59'),
(52, 'RG-WG27Q9', 1, NULL, NULL, '2026-11-25 14:27:58', '2026-11-25 14:27:58'),
(55, 'RG-N3PXH0', 1, NULL, NULL, '2026-11-26 11:19:32', '2026-11-26 11:19:32'),
(59, 'RG-PDQLXH', 1, NULL, NULL, '2026-11-29 05:48:28', '2026-11-29 05:48:28'),
(60, 'RG-IHZEGR', 1, NULL, NULL, '2026-11-29 13:41:12', '2026-11-29 13:41:12');

-- --------------------------------------------------------

--
-- Table structure for table `request_status_history`
--

CREATE TABLE `request_status_history` (
  `history_id` int(11) NOT NULL,
  `request_id` int(11) NOT NULL,
  `previous_status` varchar(50) DEFAULT NULL,
  `new_status` varchar(50) NOT NULL,
  `changed_by` int(11) DEFAULT NULL,
  `remarks` text DEFAULT NULL,
  `changed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `request_status_history`
--

INSERT INTO `request_status_history` (`history_id`, `request_id`, `previous_status`, `new_status`, `changed_by`, `remarks`, `changed_at`) VALUES
(1, 1, NULL, 'Submitted', NULL, 'Request submitted by student.', '2026-11-08 01:12:00'),
(2, 1, 'Submitted', 'Under Review', 2, 'Request reviewed by registrar.', '2026-11-08 05:00:00'),
(3, 1, 'Under Review', 'Processing', 2, 'Document preparation in progress.', '2026-11-09 02:00:00'),
(4, 2, NULL, 'Submitted', NULL, 'Request submitted by student.', '2026-11-02 00:30:00'),
(5, 2, 'Submitted', 'Under Review', 2, 'Request reviewed by registrar.', '2026-11-02 05:00:00'),
(6, 2, 'Under Review', 'Ready for Pickup', 2, 'Document is ready for collection.', '2026-11-03 01:00:00'),
(7, 3, NULL, 'Submitted', NULL, 'Request submitted by student.', '2026-10-21 02:15:00'),
(8, 3, 'Submitted', 'Released', 2, 'Document released to student.', '2026-10-28 06:00:00'),
(9, 4, NULL, 'Submitted', NULL, 'Request submitted by student.', '2026-10-12 03:00:00'),
(10, 4, 'Submitted', 'Rejected', 2, 'Missing ID copy.', '2026-10-13 05:00:00'),
(11, 5, NULL, 'Submitted', NULL, 'Illustrative demo request.', '2026-09-28 01:00:00'),
(12, 5, 'Submitted', 'Released', 2, 'Illustrative demo release.', '2026-10-05 07:00:00'),
(35, 48, NULL, 'Submitted', 6, 'Request submitted by student.', '2026-11-24 13:42:59'),
(39, 52, NULL, 'Submitted', 6, 'Request submitted by student.', '2026-11-25 14:27:58'),
(42, 55, NULL, 'Submitted', 2, 'Request submitted by student.', '2026-11-26 11:19:32'),
(47, 1, 'Processing', 'Ready for Pickup', 3, '', '2026-11-29 04:38:35'),
(48, 59, NULL, 'Submitted', 10, 'Request submitted by student.', '2026-11-29 05:48:28'),
(49, 1, 'Ready for Pickup', 'Released', 3, 'Requirements and payment verified. Document released.', '2026-11-29 07:10:57'),
(50, 59, 'Submitted', 'Processing', 3, 'Registrar opened the request for review.', '2026-11-29 09:31:16'),
(53, 52, 'Submitted', 'Processing', 3, 'Registrar opened the request for review.', '2026-11-29 11:09:58'),
(54, 48, 'Submitted', 'Processing', 3, 'Registrar opened the request for review.', '2026-11-29 11:52:15'),
(55, 52, 'Processing', 'Ready for Pickup', 3, '', '2026-11-29 12:48:51'),
(56, 60, NULL, 'Submitted', 11, 'Request submitted by student.', '2026-11-29 13:41:12'),
(57, 60, 'Submitted', 'Processing', 3, 'Registrar opened the request for review.', '2026-11-29 15:48:45'),
(58, 55, 'Submitted', 'Processing', 3, 'Registrar opened the request for review.', '2026-11-30 03:34:18'),
(59, 60, 'Processing', 'Ready for Pickup', 3, '', '2026-11-30 06:29:11'),
(60, 60, 'Ready for Pickup', 'Released', 3, 'Requirements and payment verified. Document released.', '2026-11-30 06:32:41');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `role_id` int(11) NOT NULL,
  `role_name` varchar(50) NOT NULL,
  `description` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`role_id`, `role_name`, `description`, `created_at`) VALUES
(1, 'Student', 'Student account', '2026-11-22 10:20:32'),
(2, 'Registrar Staff', 'Registrar personnel', '2026-11-22 10:20:32'),
(3, 'Admin', 'System administrator', '2026-11-22 10:20:32');

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `student_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `student_number` varchar(50) NOT NULL,
  `program` varchar(150) DEFAULT NULL,
  `year_level` varchar(50) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`student_id`, `user_id`, `student_number`, `program`, `year_level`, `created_at`) VALUES
(1, 2, '2026-001', 'Bachelor of Science in Information Technology', '2nd Year', '2026-11-22 15:02:26'),
(3, 6, '2020-0002', 'Bachelor of Science in Entrepreneurship', '2nd Year', '2026-11-24 01:15:49'),
(7, 10, '2026-0045', 'Bachelor of Science in Information Technology', '1st Year', '2026-11-28 09:35:49'),
(8, 11, '2026-0068', 'Bachelor of Secondary Education', '1st Year', '2026-11-29 13:14:27');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `role_id` int(11) NOT NULL,
  `full_name` varchar(150) NOT NULL,
  `email` varchar(150) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `account_status` enum('Active','Inactive') DEFAULT 'Active',
  `last_login` datetime DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `role_id`, `full_name`, `email`, `password_hash`, `account_status`, `last_login`, `created_at`, `updated_at`) VALUES
(2, 1, 'Sam Smith Rivera', 'sam@email.com', '$2b$12$9OaC17b8RTsPyrgPtFBRxenPR6PRUoEN8mLOwSxs/bXi7Ee3V3weq', 'Active', '2026-11-30 14:43:50', '2026-11-22 12:54:30', '2026-11-30 06:43:50'),
(3, 2, 'Alyssa Adana', 'alyssaadana@gmail.com', '$2b$12$w84/t.kk9xNjuf83L9tu6uRC7Vm3rWm3y3JQvJKO4Gf/20ucAG9V6', 'Active', '2026-11-30 14:30:52', '2026-11-22 12:54:30', '2026-11-30 06:30:52'),
(4, 3, 'Daveace Rodriguez', 'admin@regitrack.edu.ph', '$2b$12$Fx00L04y6isAbcMWjQR0kOEab/.A2qYqN9YymRwBOxmP7sKvNlu4S', 'Active', '2026-11-30 08:55:48', '2026-11-22 12:54:30', '2026-11-30 00:55:48'),
(6, 1, 'Jane Mae Does', 'musicloverotaku06@gmail.com', '$2b$12$iY3ds6NNDkfQak4xBxWWAuDQxYgxrbNYatjzwSuu7PKdIYPnRrxYm', 'Active', '2026-11-30 13:58:40', '2026-11-24 01:15:49', '2026-11-30 06:16:28'),
(10, 1, 'Jade Cruz', 'jade@email.com', '$2b$12$D//sKvK/DQF8PS4PZASRCe/qVds6MkJpZytWMv8ijH5cID.b2vr6i', 'Active', '2026-11-29 13:25:06', '2026-11-28 09:35:49', '2026-11-29 12:43:35'),
(11, 1, 'Margie Delos Reyes', 'margaretteunique@gmail.com', '$2b$12$6gqqGC7Dv45BgY13J8Y8IOLiZbcF3xyb3UCauUy7kSNPClQWePQDm', 'Active', '2026-11-30 14:29:41', '2026-11-29 13:14:27', '2026-11-30 06:29:41'),
(12, 2, 'Nexie Ann', 'nexieadrizzaverheammm@gmail.com', '$2b$12$hRHeM7w0JqyLZbcXcSdixOuZES4VpLxdf66bSPqiWiwNIKgfsEzSC', 'Active', NULL, '2026-11-30 01:38:02', '2026-11-30 01:38:02');

-- --------------------------------------------------------

--
-- Stand-in structure for view `v_student_request_summary`
-- (See below for the actual view)
--
CREATE TABLE `v_student_request_summary` (
`student_id` int(11)
,`user_id` int(11)
,`full_name` varchar(150)
,`student_number` varchar(50)
,`all_time_requests` bigint(21)
,`active_requests` decimal(23,0)
,`ready_requests` decimal(23,0)
,`released_requests` decimal(23,0)
,`rejected_requests` decimal(23,0)
);

-- --------------------------------------------------------

--
-- Structure for view `v_student_request_summary`
--
DROP TABLE IF EXISTS `v_student_request_summary`;

CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY DEFINER VIEW `v_student_request_summary`  AS SELECT `s`.`student_id` AS `student_id`, `u`.`user_id` AS `user_id`, `u`.`full_name` AS `full_name`, `s`.`student_number` AS `student_number`, count(`dr`.`request_id`) AS `all_time_requests`, coalesce(sum(`dr`.`status` in ('Submitted','Under Review','Processing','On Hold')),0) AS `active_requests`, coalesce(sum(`dr`.`status` = 'Ready for Pickup'),0) AS `ready_requests`, coalesce(sum(`dr`.`status` = 'Released'),0) AS `released_requests`, coalesce(sum(`dr`.`status` = 'Rejected'),0) AS `rejected_requests` FROM ((`students` `s` join `users` `u` on(`u`.`user_id` = `s`.`user_id`)) left join `document_requests` `dr` on(`dr`.`student_id` = `s`.`student_id`)) GROUP BY `s`.`student_id`, `u`.`user_id`, `u`.`full_name`, `s`.`student_number` ;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `audit_logs`
--
ALTER TABLE `audit_logs`
  ADD PRIMARY KEY (`audit_id`),
  ADD KEY `fk_audit_logs_users` (`user_id`);

--
-- Indexes for table `documents`
--
ALTER TABLE `documents`
  ADD PRIMARY KEY (`document_id`),
  ADD UNIQUE KEY `document_code` (`document_code`);

--
-- Indexes for table `document_fees`
--
ALTER TABLE `document_fees`
  ADD PRIMARY KEY (`fee_id`),
  ADD KEY `fk_fees_documents` (`document_id`);

--
-- Indexes for table `document_requests`
--
ALTER TABLE `document_requests`
  ADD PRIMARY KEY (`request_id`),
  ADD UNIQUE KEY `reference_number` (`reference_number`),
  ADD KEY `fk_requests_students` (`student_id`),
  ADD KEY `fk_requests_documents` (`document_id`);

--
-- Indexes for table `document_requirements`
--
ALTER TABLE `document_requirements`
  ADD PRIMARY KEY (`requirement_id`),
  ADD KEY `fk_requirements_documents` (`document_id`);

--
-- Indexes for table `document_types`
--
ALTER TABLE `document_types`
  ADD PRIMARY KEY (`document_type_id`),
  ADD UNIQUE KEY `document_name` (`document_name`);

--
-- Indexes for table `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`notification_id`),
  ADD KEY `fk_notifications_users` (`user_id`),
  ADD KEY `fk_notifications_requests` (`request_id`);

--
-- Indexes for table `password_reset_codes`
--
ALTER TABLE `password_reset_codes`
  ADD PRIMARY KEY (`reset_id`),
  ADD KEY `idx_reset_user` (`user_id`),
  ADD KEY `idx_reset_expiry` (`expires_at`);

--
-- Indexes for table `qr_tokens`
--
ALTER TABLE `qr_tokens`
  ADD PRIMARY KEY (`qr_token_id`),
  ADD KEY `fk_qr_tokens_requests` (`request_id`);

--
-- Indexes for table `request_details`
--
ALTER TABLE `request_details`
  ADD PRIMARY KEY (`details_id`),
  ADD UNIQUE KEY `reference_code` (`reference_code`),
  ADD KEY `fk_request_details_releaser` (`released_by`);

--
-- Indexes for table `request_status_history`
--
ALTER TABLE `request_status_history`
  ADD PRIMARY KEY (`history_id`),
  ADD KEY `fk_history_requests` (`request_id`),
  ADD KEY `fk_history_users` (`changed_by`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`role_id`),
  ADD UNIQUE KEY `role_name` (`role_name`);

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`student_id`),
  ADD UNIQUE KEY `user_id` (`user_id`),
  ADD UNIQUE KEY `student_number` (`student_number`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `email` (`email`),
  ADD KEY `fk_users_roles` (`role_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `audit_logs`
--
ALTER TABLE `audit_logs`
  MODIFY `audit_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=84;

--
-- AUTO_INCREMENT for table `documents`
--
ALTER TABLE `documents`
  MODIFY `document_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `document_fees`
--
ALTER TABLE `document_fees`
  MODIFY `fee_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `document_requests`
--
ALTER TABLE `document_requests`
  MODIFY `request_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT for table `document_requirements`
--
ALTER TABLE `document_requirements`
  MODIFY `requirement_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `document_types`
--
ALTER TABLE `document_types`
  MODIFY `document_type_id` smallint(5) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `notifications`
--
ALTER TABLE `notifications`
  MODIFY `notification_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `password_reset_codes`
--
ALTER TABLE `password_reset_codes`
  MODIFY `reset_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `qr_tokens`
--
ALTER TABLE `qr_tokens`
  MODIFY `qr_token_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `request_status_history`
--
ALTER TABLE `request_status_history`
  MODIFY `history_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `role_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `student_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `audit_logs`
--
ALTER TABLE `audit_logs`
  ADD CONSTRAINT `fk_audit_logs_users` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `document_fees`
--
ALTER TABLE `document_fees`
  ADD CONSTRAINT `fk_fees_documents` FOREIGN KEY (`document_id`) REFERENCES `documents` (`document_id`);

--
-- Constraints for table `document_requests`
--
ALTER TABLE `document_requests`
  ADD CONSTRAINT `fk_requests_documents` FOREIGN KEY (`document_id`) REFERENCES `documents` (`document_id`),
  ADD CONSTRAINT `fk_requests_students` FOREIGN KEY (`student_id`) REFERENCES `students` (`student_id`) ON DELETE CASCADE;

--
-- Constraints for table `document_requirements`
--
ALTER TABLE `document_requirements`
  ADD CONSTRAINT `fk_requirements_documents` FOREIGN KEY (`document_id`) REFERENCES `documents` (`document_id`);

--
-- Constraints for table `notifications`
--
ALTER TABLE `notifications`
  ADD CONSTRAINT `fk_notifications_requests` FOREIGN KEY (`request_id`) REFERENCES `document_requests` (`request_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_notifications_users` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `password_reset_codes`
--
ALTER TABLE `password_reset_codes`
  ADD CONSTRAINT `fk_reset_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `qr_tokens`
--
ALTER TABLE `qr_tokens`
  ADD CONSTRAINT `fk_qr_tokens_requests` FOREIGN KEY (`request_id`) REFERENCES `document_requests` (`request_id`) ON DELETE CASCADE;

--
-- Constraints for table `request_details`
--
ALTER TABLE `request_details`
  ADD CONSTRAINT `fk_request_details_releaser` FOREIGN KEY (`released_by`) REFERENCES `users` (`user_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_request_details_request` FOREIGN KEY (`details_id`) REFERENCES `document_requests` (`request_id`) ON DELETE CASCADE;

--
-- Constraints for table `request_status_history`
--
ALTER TABLE `request_status_history`
  ADD CONSTRAINT `fk_history_requests` FOREIGN KEY (`request_id`) REFERENCES `document_requests` (`request_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_history_users` FOREIGN KEY (`changed_by`) REFERENCES `users` (`user_id`) ON DELETE SET NULL;

--
-- Constraints for table `students`
--
ALTER TABLE `students`
  ADD CONSTRAINT `fk_students_users` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE;

--
-- Constraints for table `users`
--
ALTER TABLE `users`
  ADD CONSTRAINT `fk_users_roles` FOREIGN KEY (`role_id`) REFERENCES `roles` (`role_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
