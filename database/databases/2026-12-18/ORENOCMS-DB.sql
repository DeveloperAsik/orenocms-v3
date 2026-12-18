-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 18 Des 2026 pada 10.20
-- Versi server: 10.11.16-MariaDB
-- Versi PHP: 8.5.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Basis data: `db_project_orenocms_app`
--
CREATE DATABASE IF NOT EXISTS `db_project_orenocms_app` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `db_project_orenocms_app`;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_categories_c`
--

CREATE TABLE `tbl_a_app_contents_categories_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__element` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_app_contents_categories_c`
--

INSERT INTO `tbl_a_app_contents_categories_c` (`id`, `code`, `__name`, `__element`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '453534', 'info-board', '-', '-', 1, 1, '2026-01-15 04:24:47', 1, '2026-01-15 04:24:47'),
(2, '324225', 'content', '-', '-', 1, 1, '2026-01-15 04:24:47', 1, '2026-01-15 04:24:47'),
(3, '657657', 'notification', '-', '-', 1, 1, '2026-01-15 04:24:47', 1, '2026-01-15 04:24:47');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_meta_c`
--

CREATE TABLE `tbl_a_app_contents_meta_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__meta_keyword` text NOT NULL,
  `__meta_description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_p`
--

CREATE TABLE `tbl_a_app_contents_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__content_title` varchar(255) NOT NULL,
  `__content_icon` varchar(255) NOT NULL,
  `__content_raw` text NOT NULL,
  `__content_sanitize` text NOT NULL,
  `__uac_content_type_id` int(32) NOT NULL DEFAULT 0,
  `__uac_content_photo_id` int(32) NOT NULL DEFAULT 0,
  `__uac_content_category_id` int(32) NOT NULL DEFAULT 0,
  `__uac_content_meta_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_app_contents_p`
--

INSERT INTO `tbl_a_app_contents_p` (`id`, `code`, `__alias`, `__name`, `__content_title`, `__content_icon`, `__content_raw`, `__content_sanitize`, `__uac_content_type_id`, `__uac_content_photo_id`, `__uac_content_category_id`, `__uac_content_meta_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '4324234', 'content-top', 'content-top', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-plus\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 1, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(2, '5465464', 'content-about', 'content-about', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bolt\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 1, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(3, '4324234', 'content-top', 'content-top', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bell-o\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 1, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(4, '5465464', 'content-about', 'content-about', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-plus\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 1, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(5, '4324234', 'content-top', 'content-top', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bolt\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 2, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(6, '5465464', 'content-about', 'content-about', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bell-o\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 2, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(7, '4324234', 'content-top', 'content-top', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-plus\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 2, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(8, '5465464', 'content-about', 'content-about', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bolt\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 2, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(9, '4324234', 'notif-top', 'notif-top', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bell-o\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 3, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(10, '5465464', 'notif-about', 'notif-about', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-plus\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 3, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(11, '4324234', 'notif-top', 'notif-top', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bolt\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 3, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24'),
(12, '5465464', 'notif-about', 'notif-about', 'Lorem ipsum dolor sit amet', '<i class=\"fa fa-bell-o\"></i>', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', 1, 0, 3, 0, 1, 1, '2026-01-15 04:26:24', 1, '2026-01-15 04:26:24');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_photo_c`
--

CREATE TABLE `tbl_a_app_contents_photo_c` (
  `id` int(32) NOT NULL,
  `code` text NOT NULL,
  `__path` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_types_c`
--

CREATE TABLE `tbl_a_app_contents_types_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__element` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_app_contents_types_c`
--

INSERT INTO `tbl_a_app_contents_types_c` (`id`, `code`, `__name`, `__element`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '5645', 'info', '-', '', 1, 1, '2026-01-15 04:28:16', 1, '2026-01-15 04:28:16'),
(2, '5467', 'news', '-', '', 1, 1, '2026-01-15 04:28:16', 1, '2026-01-15 04:28:16'),
(3, '5645', 'article', '-', '', 1, 1, '2026-01-15 04:28:16', 1, '2026-01-15 04:28:16');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_app_messages_attachments_c`
--

CREATE TABLE `tbl_b_app_messages_attachments_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__path` text NOT NULL,
  `__app_message_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_app_messages_p`
--

CREATE TABLE `tbl_b_app_messages_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__subject` varchar(255) NOT NULL,
  `__text` text NOT NULL,
  `__icon` varchar(255) NOT NULL,
  `__is_chat` tinyint(1) NOT NULL DEFAULT 0,
  `__is_mail` tinyint(1) NOT NULL DEFAULT 0,
  `__is_draft` tinyint(1) NOT NULL DEFAULT 0,
  `__is_junk` tinyint(1) NOT NULL DEFAULT 0,
  `__is_trash` tinyint(1) NOT NULL DEFAULT 0,
  `__is_read_notif` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_b_app_messages_p`
--

INSERT INTO `tbl_b_app_messages_p` (`id`, `code`, `__subject`, `__text`, `__icon`, `__is_chat`, `__is_mail`, `__is_draft`, `__is_junk`, `__is_trash`, `__is_read_notif`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '12312', 'hello there', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', '<i class=\"fa fa-plus\"></i>', 0, 1, 0, 0, 0, 0, 1, 1, '2026-02-04 10:29:29', 1, '2026-02-04 10:29:29'),
(2, '21312', 'heelo world', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum', '<i class=\"fa fa-bolt\"></i>', 0, 1, 0, 0, 0, 0, 1, 1, '2026-02-04 10:29:29', 1, '2026-02-04 10:29:29');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_app_messages_send_r`
--

CREATE TABLE `tbl_b_app_messages_send_r` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL DEFAULT '0',
  `__message_from` int(32) NOT NULL DEFAULT 0,
  `__message_to` int(32) NOT NULL DEFAULT 0,
  `__message_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_b_app_messages_send_r`
--

INSERT INTO `tbl_b_app_messages_send_r` (`id`, `code`, `__message_from`, `__message_to`, `__message_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '031312', 2, 1, 1, 1, 1, '2026-02-04 10:30:55', 1, '2026-02-04 10:30:55'),
(2, '312313', 2, 1, 2, 1, 1, '2026-02-04 10:30:55', 1, '2026-02-04 10:30:55');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_app_logs`
--

CREATE TABLE `tbl_c_app_logs` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__fraud_scan` text NOT NULL,
  `__ip_address` varchar(16) NOT NULL,
  `__browser` text NOT NULL,
  `__class` varchar(255) NOT NULL,
  `__method` varchar(255) NOT NULL,
  `__event` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_currency_p`
--

CREATE TABLE `tbl_d_app_assets_currency_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__rate` double NOT NULL,
  `__base_to` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_documents_p`
--

CREATE TABLE `tbl_d_app_assets_documents_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__content` mediumtext NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_documents_p`
--

INSERT INTO `tbl_d_app_assets_documents_p` (`id`, `code`, `__name`, `__content`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'PIwmnlndeuEXjJM46glfUFDDiVAQNmLw', 'id-card-ariffirmansyah-danantara2.png', 'PIwmnlndeuEXjJM46glfUFDDiVAQNmLw/001/original/id-card-ariffirmansyah-danantara2.png', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-22 11:00:18', 1, '2026-05-22 11:00:18'),
(2, 'PIwmnlndeuEXjJM46glfUFDDiVAQNmLw', 'id-card-ariffirmansyah-danantara2.png', 'PIwmnlndeuEXjJM46glfUFDDiVAQNmLw/001/tiny/id-card-ariffirmansyah-danantara2.png', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-22 11:00:18', 1, '2026-05-22 11:00:18'),
(3, 'PIwmnlndeuEXjJM46glfUFDDiVAQNmLw', 'id-card-ariffirmansyah-danantara2.png', 'PIwmnlndeuEXjJM46glfUFDDiVAQNmLw/001/small/id-card-ariffirmansyah-danantara2.png', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-22 11:00:18', 1, '2026-05-22 11:00:18'),
(4, 'SgQsLvfSMAiMOPZO7I6a1cVftrJ8MhsZ', 'P064146_ARIF_FIRMANSYAH-3.jpg', 'SgQsLvfSMAiMOPZO7I6a1cVftrJ8MhsZ/001/original/P064146_ARIF_FIRMANSYAH-3.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:48:25', 1, '2026-05-26 11:48:25'),
(5, 'SgQsLvfSMAiMOPZO7I6a1cVftrJ8MhsZ', 'P064146_ARIF_FIRMANSYAH-3.jpg', 'SgQsLvfSMAiMOPZO7I6a1cVftrJ8MhsZ/001/tiny/P064146_ARIF_FIRMANSYAH-3.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:48:25', 1, '2026-05-26 11:48:25'),
(6, 'SgQsLvfSMAiMOPZO7I6a1cVftrJ8MhsZ', 'P064146_ARIF_FIRMANSYAH-3.jpg', 'SgQsLvfSMAiMOPZO7I6a1cVftrJ8MhsZ/001/small/P064146_ARIF_FIRMANSYAH-3.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:48:25', 1, '2026-05-26 11:48:25'),
(7, 'ZU9ejH4dfHwUmIaHHo5lHXunl5jD4woI', 'P064146_ARIF_FIRMANSYAH.jpg', 'ZU9ejH4dfHwUmIaHHo5lHXunl5jD4woI/001/original/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:51:16', 1, '2026-05-26 11:51:16'),
(8, 'ZU9ejH4dfHwUmIaHHo5lHXunl5jD4woI', 'P064146_ARIF_FIRMANSYAH.jpg', 'ZU9ejH4dfHwUmIaHHo5lHXunl5jD4woI/001/tiny/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:51:16', 1, '2026-05-26 11:51:16'),
(9, 'ZU9ejH4dfHwUmIaHHo5lHXunl5jD4woI', 'P064146_ARIF_FIRMANSYAH.jpg', 'ZU9ejH4dfHwUmIaHHo5lHXunl5jD4woI/001/small/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:51:16', 1, '2026-05-26 11:51:16'),
(10, 'cZvVQlv5VG7OyzM6AHrRHVwLUjonP8hw', 'P064146_ARIF_FIRMANSYAH-1.jpg', 'cZvVQlv5VG7OyzM6AHrRHVwLUjonP8hw/001/original/P064146_ARIF_FIRMANSYAH-1.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:56:15', 1, '2026-05-26 11:56:15'),
(11, 'cZvVQlv5VG7OyzM6AHrRHVwLUjonP8hw', 'P064146_ARIF_FIRMANSYAH-1.jpg', 'cZvVQlv5VG7OyzM6AHrRHVwLUjonP8hw/001/tiny/P064146_ARIF_FIRMANSYAH-1.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:56:15', 1, '2026-05-26 11:56:15'),
(12, 'cZvVQlv5VG7OyzM6AHrRHVwLUjonP8hw', 'P064146_ARIF_FIRMANSYAH-1.jpg', 'cZvVQlv5VG7OyzM6AHrRHVwLUjonP8hw/001/small/P064146_ARIF_FIRMANSYAH-1.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 11:56:15', 1, '2026-05-26 11:56:15'),
(13, 'WX288LANTucaplgM5NJW1mCahSfqPhLE', 'P064146_ARIF_FIRMANSYAH-2.jpg', 'WX288LANTucaplgM5NJW1mCahSfqPhLE/001/original/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 13:18:02', 1, '2026-05-26 13:18:02'),
(14, 'WX288LANTucaplgM5NJW1mCahSfqPhLE', 'P064146_ARIF_FIRMANSYAH-2.jpg', 'WX288LANTucaplgM5NJW1mCahSfqPhLE/001/tiny/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 13:18:02', 1, '2026-05-26 13:18:02'),
(15, 'WX288LANTucaplgM5NJW1mCahSfqPhLE', 'P064146_ARIF_FIRMANSYAH-2.jpg', 'WX288LANTucaplgM5NJW1mCahSfqPhLE/001/small/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 13:18:02', 1, '2026-05-26 13:18:02'),
(16, 'Mln1tA4taCTDg8AEZMBIbG5yRNCZkyRE', 'P064146_ARIF_FIRMANSYAH-3.jpg', 'Mln1tA4taCTDg8AEZMBIbG5yRNCZkyRE/001/original/P064146_ARIF_FIRMANSYAH-3.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 13:19:58', 1, '2026-05-26 13:19:58'),
(17, 'Mln1tA4taCTDg8AEZMBIbG5yRNCZkyRE', 'P064146_ARIF_FIRMANSYAH-3.jpg', 'Mln1tA4taCTDg8AEZMBIbG5yRNCZkyRE/001/tiny/P064146_ARIF_FIRMANSYAH-3.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 13:19:58', 1, '2026-05-26 13:19:58'),
(18, 'Mln1tA4taCTDg8AEZMBIbG5yRNCZkyRE', 'P064146_ARIF_FIRMANSYAH-3.jpg', 'Mln1tA4taCTDg8AEZMBIbG5yRNCZkyRE/001/small/P064146_ARIF_FIRMANSYAH-3.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 13:19:58', 1, '2026-05-26 13:19:58'),
(19, 'QOARwZz7gfm7fW1eciMLWmNot2BZYMRd', 'P064146_ARIF_FIRMANSYAH-2.jpg', 'QOARwZz7gfm7fW1eciMLWmNot2BZYMRd/001/original/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 16:37:05', 1, '2026-05-26 16:37:05'),
(20, 'QOARwZz7gfm7fW1eciMLWmNot2BZYMRd', 'P064146_ARIF_FIRMANSYAH-2.jpg', 'QOARwZz7gfm7fW1eciMLWmNot2BZYMRd/001/tiny/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 16:37:05', 1, '2026-05-26 16:37:05'),
(21, 'QOARwZz7gfm7fW1eciMLWmNot2BZYMRd', 'P064146_ARIF_FIRMANSYAH-2.jpg', 'QOARwZz7gfm7fW1eciMLWmNot2BZYMRd/001/small/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-26 16:37:05', 1, '2026-05-26 16:37:05'),
(22, 'lRd6x7cI12qAn5mLDBr7OcloH1CUtZU3', 'P064146_ARIF_FIRMANSYAH.jpg', 'lRd6x7cI12qAn5mLDBr7OcloH1CUtZU3/001/original/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-29 14:06:31', 1, '2026-05-29 14:06:31'),
(23, 'lRd6x7cI12qAn5mLDBr7OcloH1CUtZU3', 'P064146_ARIF_FIRMANSYAH.jpg', 'lRd6x7cI12qAn5mLDBr7OcloH1CUtZU3/001/tiny/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-29 14:06:31', 1, '2026-05-29 14:06:31'),
(24, 'lRd6x7cI12qAn5mLDBr7OcloH1CUtZU3', 'P064146_ARIF_FIRMANSYAH.jpg', 'lRd6x7cI12qAn5mLDBr7OcloH1CUtZU3/001/small/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-05-29 14:06:31', 1, '2026-05-29 14:06:31'),
(25, 'fXIERq5mlExbsekYmp5Svusn9qoIXpey', 'default', 'fXIERq5mlExbsekYmp5Svusn9qoIXpey/001/original/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-04 16:55:36', 1, '2026-06-04 16:55:36'),
(26, 'fXIERq5mlExbsekYmp5Svusn9qoIXpey', 'default', 'fXIERq5mlExbsekYmp5Svusn9qoIXpey/001/tiny/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-04 16:55:36', 1, '2026-06-04 16:55:36'),
(27, 'fXIERq5mlExbsekYmp5Svusn9qoIXpey', 'default', 'fXIERq5mlExbsekYmp5Svusn9qoIXpey/001/small/P064146_ARIF_FIRMANSYAH.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-04 16:55:36', 1, '2026-06-04 16:55:36'),
(28, 'VNhkYv6osp5NpWUw85L7Thwn7A7ctNMg', 'default', 'VNhkYv6osp5NpWUw85L7Thwn7A7ctNMg/001/original/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-08 13:39:10', 1, '2026-06-08 13:39:10'),
(29, 'VNhkYv6osp5NpWUw85L7Thwn7A7ctNMg', 'default', 'VNhkYv6osp5NpWUw85L7Thwn7A7ctNMg/001/tiny/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-08 13:39:10', 1, '2026-06-08 13:39:10'),
(30, 'VNhkYv6osp5NpWUw85L7Thwn7A7ctNMg', 'default', 'VNhkYv6osp5NpWUw85L7Thwn7A7ctNMg/001/small/P064146_ARIF_FIRMANSYAH-2.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-08 13:39:10', 1, '2026-06-08 13:39:10'),
(31, 'rP6hOJYVSJ85ovkAw3ARx1DOMLOeBhAN', 'default', 'rP6hOJYVSJ85ovkAw3ARx1DOMLOeBhAN/001/original/P064146_ARIF_FIRMANSYAH-1.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-15 17:46:37', 1, '2026-06-15 17:46:37'),
(32, 'rP6hOJYVSJ85ovkAw3ARx1DOMLOeBhAN', 'default', 'rP6hOJYVSJ85ovkAw3ARx1DOMLOeBhAN/001/tiny/P064146_ARIF_FIRMANSYAH-1.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-15 17:46:37', 1, '2026-06-15 17:46:37'),
(33, 'rP6hOJYVSJ85ovkAw3ARx1DOMLOeBhAN', 'default', 'rP6hOJYVSJ85ovkAw3ARx1DOMLOeBhAN/001/small/P064146_ARIF_FIRMANSYAH-1.jpg', 'upload photos from create user at admin dashboard', 1, 1, '2026-06-15 17:46:37', 1, '2026-06-15 17:46:37');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_documents_type_c`
--

CREATE TABLE `tbl_d_app_assets_documents_type_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_documents_type_c`
--

INSERT INTO `tbl_d_app_assets_documents_type_c` (`id`, `code`, `__name`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '001', 'photos', '-', 1, 1, '2026-05-20 10:54:47', 1, '2026-05-20 10:54:47'),
(2, '002', 'words', '-', 1, 1, '2026-05-20 10:54:47', 1, '2026-05-20 10:54:47'),
(3, '003', 'excel', '-', 1, 1, '2026-05-20 10:54:47', 1, '2026-05-20 10:54:47'),
(4, '004', 'presentation', '-', 1, 1, '2026-05-20 10:54:47', 1, '2026-05-20 10:54:47');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_document_type_r`
--

CREATE TABLE `tbl_d_app_assets_document_type_r` (
  `id` int(32) NOT NULL,
  `__app_document_id` int(32) NOT NULL DEFAULT 0,
  `__app_document_type_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_document_type_r`
--

INSERT INTO `tbl_d_app_assets_document_type_r` (`id`, `__app_document_id`, `__app_document_type_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 1, 1, 1, 1, '2026-05-22 11:00:18', 1, '2026-05-22 11:00:18'),
(2, 2, 1, 1, 1, '2026-05-22 11:00:18', 1, '2026-05-22 11:00:18'),
(3, 3, 1, 1, 1, '2026-05-22 11:00:18', 1, '2026-05-22 11:00:18'),
(4, 4, 1, 1, 1, '2026-05-26 11:48:25', 1, '2026-05-26 11:48:25'),
(5, 5, 1, 1, 1, '2026-05-26 11:48:25', 1, '2026-05-26 11:48:25'),
(6, 6, 1, 1, 1, '2026-05-26 11:48:25', 1, '2026-05-26 11:48:25'),
(7, 7, 1, 1, 1, '2026-05-26 11:51:16', 1, '2026-05-26 11:51:16'),
(8, 8, 1, 1, 1, '2026-05-26 11:51:16', 1, '2026-05-26 11:51:16'),
(9, 9, 1, 1, 1, '2026-05-26 11:51:16', 1, '2026-05-26 11:51:16'),
(10, 10, 1, 1, 1, '2026-05-26 11:56:15', 1, '2026-05-26 11:56:15'),
(11, 11, 1, 1, 1, '2026-05-26 11:56:15', 1, '2026-05-26 11:56:15'),
(12, 12, 1, 1, 1, '2026-05-26 11:56:15', 1, '2026-05-26 11:56:15'),
(13, 13, 1, 1, 1, '2026-05-26 13:18:02', 1, '2026-05-26 13:18:02'),
(14, 14, 1, 1, 1, '2026-05-26 13:18:02', 1, '2026-05-26 13:18:02'),
(15, 15, 1, 1, 1, '2026-05-26 13:18:02', 1, '2026-05-26 13:18:02'),
(16, 16, 1, 1, 1, '2026-05-26 13:19:58', 1, '2026-05-26 13:19:58'),
(17, 17, 1, 1, 1, '2026-05-26 13:19:58', 1, '2026-05-26 13:19:58'),
(18, 18, 1, 1, 1, '2026-05-26 13:19:58', 1, '2026-05-26 13:19:58'),
(19, 19, 1, 1, 1, '2026-05-26 16:37:05', 1, '2026-05-26 16:37:05'),
(20, 20, 1, 1, 1, '2026-05-26 16:37:05', 1, '2026-05-26 16:37:05'),
(21, 21, 1, 1, 1, '2026-05-26 16:37:05', 1, '2026-05-26 16:37:05'),
(22, 22, 1, 1, 1, '2026-05-29 14:06:31', 1, '2026-05-29 14:06:31'),
(23, 23, 1, 1, 1, '2026-05-29 14:06:31', 1, '2026-05-29 14:06:31'),
(24, 24, 1, 1, 1, '2026-05-29 14:06:31', 1, '2026-05-29 14:06:31'),
(25, 25, 1, 1, 1, '2026-06-04 16:55:36', 1, '2026-06-04 16:55:36'),
(26, 26, 1, 1, 1, '2026-06-04 16:55:36', 1, '2026-06-04 16:55:36'),
(27, 27, 1, 1, 1, '2026-06-04 16:55:36', 1, '2026-06-04 16:55:36'),
(28, 28, 1, 1, 1, '2026-06-08 13:39:10', 1, '2026-06-08 13:39:10'),
(29, 29, 1, 1, 1, '2026-06-08 13:39:10', 1, '2026-06-08 13:39:10'),
(30, 30, 1, 1, 1, '2026-06-08 13:39:10', 1, '2026-06-08 13:39:10'),
(31, 31, 1, 1, 1, '2026-06-15 17:46:37', 1, '2026-06-15 17:46:37'),
(32, 32, 1, 1, 1, '2026-06-15 17:46:37', 1, '2026-06-15 17:46:37'),
(33, 33, 1, 1, 1, '2026-06-15 17:46:37', 1, '2026-06-15 17:46:37');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_form_params`
--

CREATE TABLE `tbl_d_app_assets_form_params` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `parent_code` varchar(32) NOT NULL,
  `__form_generator_title` varchar(255) NOT NULL,
  `__form_generator_name` varchar(255) NOT NULL,
  `__form_generator_value` varchar(255) NOT NULL,
  `__form_generator_class` varchar(255) NOT NULL,
  `__form_generator_id` varchar(255) NOT NULL,
  `__form_generator_style` varchar(255) NOT NULL,
  `__form_generator_placeholder` varchar(255) NOT NULL,
  `__form_generator_attr` varchar(255) NOT NULL,
  `__level` tinyint(2) NOT NULL,
  `__parent_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_icons_p`
--

CREATE TABLE `tbl_d_app_assets_icons_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__class` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_icons_p`
--

INSERT INTO `tbl_d_app_assets_icons_p` (`id`, `code`, `__name`, `__class`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '00001', 'Automobile', 'fa fa-automobile', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(2, '00002', 'Bank', 'fa fa-bank', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(3, '00003', 'Behance', 'fa fa-behance', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(4, '00004', 'Behance-square', 'fa fa-behance-square', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(5, '00005', 'Bomb', 'fa fa-bomb', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(6, '00006', 'Building', 'fa fa-building', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(7, '00007', 'Cab', 'fa fa-cab', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(8, '00008', 'Child', 'fa fa-child', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(9, '00009', 'Circle-o-notch', 'fa fa-circle-o-notch', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(10, '00010', 'Circle-thin', 'fa fa-circle-thin', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(11, '00011', 'Codepen', 'fa fa-codepen', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(12, '00012', 'Cube', 'fa fa-cube', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(13, '00013', 'Cubes', 'fa fa-cubes', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(14, '00014', 'database', 'fa fa-database', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(15, '00015', 'Delicious', 'fa fa-delicious', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(16, '00016', 'Deviantart', 'fa fa-deviantart', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(17, '00017', 'Digg', 'fa fa-digg', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(18, '00018', 'Drupal', 'fa fa-drupal', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(19, '00019', 'Empire', 'fa fa-empire', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(20, '00020', 'Envelope-square', 'fa fa-envelope-square', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(21, '00001', 'Fax', 'fa fa-fax', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(22, '00002', 'File-archive-o', 'fa fa-file-archive-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(23, '00003', 'File-audio-o', 'fa fa-file-audio-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(24, '00004', 'File-code-o', 'fa fa-file-code-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(25, '00005', 'File-excel-o', 'fa fa-file-excel-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(26, '00006', 'file-image-o', 'fa fa-file-image-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(27, '00007', 'File-movie-o', 'fa fa-file-movie-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(28, '00008', 'File-pdf-o', 'fa fa-file-pdf-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(29, '00009', 'File-photo-o', 'fa fa-file-photo-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(30, '00010', 'File-picture-o', 'fa fa-file-picture-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(31, '00011', 'File-powerpoint-o', 'fa fa-file-powerpoint-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(32, '00012', 'File-sound-o', 'fa fa-file-sound-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(33, '00013', 'File-video-o', 'fa fa-file-video-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(34, '00014', 'File-word-o', 'fa fa-file-word-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(35, '00015', 'Ge', 'fa fa-ge', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(36, '00016', 'Git', 'fa fa-git', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(37, '00017', 'Git-square', 'fa fa-git-square', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(38, '00018', 'Google', 'fa fa-google', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(39, '00019', 'Graduation-cap', 'fa fa-graduation-cap', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(40, '00020', 'Hacker-news', 'fa fa-hacker-news', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(41, '00001', 'Header', 'fa fa-header', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(42, '00002', 'History', 'fa fa-history', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(43, '00003', 'Institution', 'fa fa-institution', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(44, '00004', 'Joomla', 'fa fa-joomla', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(45, '00005', 'Jsfiddle', 'fa fa-jsfiddle', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(46, '00006', 'Language', 'fa fa-language', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(47, '00007', 'Life-bouy', 'fa fa-life-bouy', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(48, '00008', 'Life-ring', 'fa fa-life-ring', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(49, '00009', 'Life-saver', 'fa fa-life-saver', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(50, '00010', 'Mortar-board', 'fa fa-mortar-board', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(51, '00011', 'Openid', 'fa fa-openid', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(52, '00012', 'Paper-plane', 'fa fa-paper-plane', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(53, '00013', 'Paper-plane-o', 'fa fa-paper-plane-o', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(54, '00014', 'Paragraph', 'fa fa-paragraph', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(55, '00015', 'Paw', 'fa fa-paw', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(56, '00016', 'Pied-piper', 'fa fa-pied-piper', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(57, '00017', 'Pied-piper-alt', 'fa fa-pied-piper-alt', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(58, '00018', 'Pied-piper-square', 'fa fa-pied-piper-square', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(59, '00019', 'RA', 'fa fa-ra', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(60, '00020', 'Rebel', 'fa fa-rebel', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(61, '00001', 'Recycle', 'fa fa-recycle', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31'),
(62, '00002', 'Reddit', 'fa fa-reddit', '-', 1, 1, '2026-01-19 09:33:31', 1, '2026-01-19 09:33:31');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_master_controller_p`
--

CREATE TABLE `tbl_d_app_assets_master_controller_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_master_controller_p`
--

INSERT INTO `tbl_d_app_assets_master_controller_p` (`id`, `code`, `__name`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '02331', 'UserController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(2, '02332', 'GroupController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(3, '02333', 'PermissionController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(4, '02334', 'MenuController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(5, '02335', 'CurrencyController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(6, '02336', 'IconController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(7, '02337', 'ClassController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(8, '02338', 'MethodController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(9, '02339', 'CountryController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(10, '02341', 'ProvincesController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(11, '02342', 'CitiesController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(12, '02343', 'DistrictsController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(13, '02344', 'AreasController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(14, '02345', 'UserController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(15, '02346', 'GroupController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(16, '02347', 'MenuController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(17, '02347', 'DefaultController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17'),
(18, '02348', 'AjaxController', '-', 1, 1, '2026-02-13 09:50:17', 1, '2026-02-13 09:50:17');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_master_form_method_p`
--

CREATE TABLE `tbl_d_app_assets_master_form_method_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` int(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_master_form_method_p`
--

INSERT INTO `tbl_d_app_assets_master_form_method_p` (`id`, `code`, `__alias`, `__name`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '0001', 'post', 'POST', '-', 1, 1, '2026-02-13 10:57:41', 1, '2026-02-13 10:57:41'),
(2, '0002', 'get', 'GET', '-', 1, 1, '2026-02-13 10:57:41', 1, '2026-02-13 10:57:41'),
(3, '0003', 'put', 'PUT', '-', 1, 1, '2026-02-13 10:57:41', 1, '2026-02-13 10:57:41'),
(4, '0004', 'delete', 'DELETE', '-', 1, 1, '2026-02-13 10:57:41', 1, '2026-02-13 10:57:41'),
(5, '0005', 'options', 'OPTIONS', '-', 1, 1, '2026-02-13 10:57:41', 1, '2026-02-13 10:57:41');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_master_method_p`
--

CREATE TABLE `tbl_d_app_assets_master_method_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__param` varchar(255) NOT NULL,
  `__method` varchar(5) NOT NULL,
  `__rank` tinyint(4) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_master_method_p`
--

INSERT INTO `tbl_d_app_assets_master_method_p` (`id`, `code`, `__name`, `__param`, `__method`, `__rank`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '123123', 'create', '', 'GET', 1, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(2, '132213', 'edit', '{id}', 'GET', 2, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(3, '123123', 'view', '', 'GET', 3, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(4, '132213', 'update', '{id}', 'POST', 4, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(5, '123123', 'insert', '', 'POST', 5, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(6, '132213', 'remove', '{id}', 'POST', 6, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(7, '123123', 'delete', '{id}', 'POST', 7, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(8, '132213', 'get_list', '{id}', 'POST', 8, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(9, '132213', 'detail', '{id}', 'GET', 9, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(10, '132213', 'login', '', 'GET', 10, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(11, '132213', 'logout', '', 'GET', 11, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(12, '132213', 'dashboard', '', 'GET', 11, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(13, '132213', '__init', '', 'POST', 12, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(14, '132213', 'forgot_password', '', 'GET', 13, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(15, '132213', 'register', '', 'GET', 14, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(16, '132213', '__validate', '', 'POST', 15, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(17, '132213', '__fn_ajax_get', '', 'GET', 16, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(18, '132213', '__fn_ajax_post', '', 'POST', 17, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(19, '132213', 'handle', '', 'GET', 18, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20'),
(20, '132213', 'generate', '{id}', 'GET', 19, '-', 1, 1, '2026-02-05 04:44:20', 1, '2026-02-05 04:44:20');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_shorten_url_p`
--

CREATE TABLE `tbl_d_app_assets_shorten_url_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__value` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_smart_list_p`
--

CREATE TABLE `tbl_d_app_assets_smart_list_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__keyword` varchar(255) NOT NULL,
  `__value` varchar(255) NOT NULL,
  `__foreign_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_web_params_p`
--

CREATE TABLE `tbl_d_app_assets_web_params_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__keyword` varchar(255) NOT NULL,
  `__value1` text NOT NULL,
  `__value2` text NOT NULL,
  `__value3` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_d_app_assets_web_params_p`
--

INSERT INTO `tbl_d_app_assets_web_params_p` (`id`, `code`, `__keyword`, `__value1`, `__value2`, `__value3`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '001', 'hcl_appscan_ase', 'user', 'hq\\appsat', '-', 1, 1, '2025-12-24 06:16:17', 1, '2025-12-24 06:16:17'),
(2, '002', 'hcl_appscan_ase', 'password', 'Hzkg324#', '-', 1, 1, '2025-12-24 06:16:17', 1, '2025-12-24 06:16:17'),
(3, '003', 'hcl_appscan_ase', 'featureKey', 'AppScanEnterpriseUser', '-', 1, 1, '2025-12-24 06:16:17', 1, '2025-12-24 06:16:17');

--
-- Indeks untuk tabel yang dibuang
--

--
-- Indeks untuk tabel `tbl_a_app_contents_categories_c`
--
ALTER TABLE `tbl_a_app_contents_categories_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_meta_c`
--
ALTER TABLE `tbl_a_app_contents_meta_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_p`
--
ALTER TABLE `tbl_a_app_contents_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_photo_c`
--
ALTER TABLE `tbl_a_app_contents_photo_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_types_c`
--
ALTER TABLE `tbl_a_app_contents_types_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_app_messages_attachments_c`
--
ALTER TABLE `tbl_b_app_messages_attachments_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_app_messages_p`
--
ALTER TABLE `tbl_b_app_messages_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_app_messages_send_r`
--
ALTER TABLE `tbl_b_app_messages_send_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_app_logs`
--
ALTER TABLE `tbl_c_app_logs`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_currency_p`
--
ALTER TABLE `tbl_d_app_assets_currency_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_documents_p`
--
ALTER TABLE `tbl_d_app_assets_documents_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_documents_type_c`
--
ALTER TABLE `tbl_d_app_assets_documents_type_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_document_type_r`
--
ALTER TABLE `tbl_d_app_assets_document_type_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_form_params`
--
ALTER TABLE `tbl_d_app_assets_form_params`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_icons_p`
--
ALTER TABLE `tbl_d_app_assets_icons_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_master_controller_p`
--
ALTER TABLE `tbl_d_app_assets_master_controller_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_master_form_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_form_method_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_master_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_method_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_shorten_url_p`
--
ALTER TABLE `tbl_d_app_assets_shorten_url_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_smart_list_p`
--
ALTER TABLE `tbl_d_app_assets_smart_list_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_web_params_p`
--
ALTER TABLE `tbl_d_app_assets_web_params_p`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_categories_c`
--
ALTER TABLE `tbl_a_app_contents_categories_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_meta_c`
--
ALTER TABLE `tbl_a_app_contents_meta_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_p`
--
ALTER TABLE `tbl_a_app_contents_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_photo_c`
--
ALTER TABLE `tbl_a_app_contents_photo_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_types_c`
--
ALTER TABLE `tbl_a_app_contents_types_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_app_messages_attachments_c`
--
ALTER TABLE `tbl_b_app_messages_attachments_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_app_messages_p`
--
ALTER TABLE `tbl_b_app_messages_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_app_messages_send_r`
--
ALTER TABLE `tbl_b_app_messages_send_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_app_logs`
--
ALTER TABLE `tbl_c_app_logs`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_currency_p`
--
ALTER TABLE `tbl_d_app_assets_currency_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_documents_p`
--
ALTER TABLE `tbl_d_app_assets_documents_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_documents_type_c`
--
ALTER TABLE `tbl_d_app_assets_documents_type_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_document_type_r`
--
ALTER TABLE `tbl_d_app_assets_document_type_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_form_params`
--
ALTER TABLE `tbl_d_app_assets_form_params`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_icons_p`
--
ALTER TABLE `tbl_d_app_assets_icons_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=63;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_master_controller_p`
--
ALTER TABLE `tbl_d_app_assets_master_controller_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_master_form_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_form_method_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_master_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_method_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_shorten_url_p`
--
ALTER TABLE `tbl_d_app_assets_shorten_url_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_smart_list_p`
--
ALTER TABLE `tbl_d_app_assets_smart_list_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_web_params_p`
--
ALTER TABLE `tbl_d_app_assets_web_params_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
--
-- Basis data: `db_project_orenocms_app_backup`
--
CREATE DATABASE IF NOT EXISTS `db_project_orenocms_app_backup` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `db_project_orenocms_app_backup`;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_categories_c`
--

CREATE TABLE `tbl_a_app_contents_categories_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__element` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_meta_c`
--

CREATE TABLE `tbl_a_app_contents_meta_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__meta_keyword` text NOT NULL,
  `__meta_description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_p`
--

CREATE TABLE `tbl_a_app_contents_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__content_title` varchar(255) NOT NULL,
  `__content_icon` varchar(255) NOT NULL,
  `__content_raw` text NOT NULL,
  `__content_sanitize` text NOT NULL,
  `__uac_content_type_id` int(32) NOT NULL DEFAULT 0,
  `__uac_content_photo_id` int(32) NOT NULL DEFAULT 0,
  `__uac_content_category_id` int(32) NOT NULL DEFAULT 0,
  `__uac_content_meta_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_photo_c`
--

CREATE TABLE `tbl_a_app_contents_photo_c` (
  `id` int(32) NOT NULL,
  `code` text NOT NULL,
  `__path` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_app_contents_types_c`
--

CREATE TABLE `tbl_a_app_contents_types_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__element` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_app_messages_attachments_c`
--

CREATE TABLE `tbl_b_app_messages_attachments_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__path` text NOT NULL,
  `__app_message_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_app_messages_p`
--

CREATE TABLE `tbl_b_app_messages_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__subject` varchar(255) NOT NULL,
  `__text` text NOT NULL,
  `__icon` varchar(255) NOT NULL,
  `__is_chat` tinyint(1) NOT NULL DEFAULT 0,
  `__is_mail` tinyint(1) NOT NULL DEFAULT 0,
  `__is_draft` tinyint(1) NOT NULL DEFAULT 0,
  `__is_junk` tinyint(1) NOT NULL DEFAULT 0,
  `__is_trash` tinyint(1) NOT NULL DEFAULT 0,
  `__is_read_notif` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_app_messages_send_r`
--

CREATE TABLE `tbl_b_app_messages_send_r` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL DEFAULT '0',
  `__message_from` int(32) NOT NULL DEFAULT 0,
  `__message_to` int(32) NOT NULL DEFAULT 0,
  `__message_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_app_logs`
--

CREATE TABLE `tbl_c_app_logs` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__fraud_scan` text NOT NULL,
  `__ip_address` varchar(16) NOT NULL,
  `__browser` text NOT NULL,
  `__class` varchar(255) NOT NULL,
  `__method` varchar(255) NOT NULL,
  `__event` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_currency_p`
--

CREATE TABLE `tbl_d_app_assets_currency_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__rate` double NOT NULL,
  `__base_to` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_documents_p`
--

CREATE TABLE `tbl_d_app_assets_documents_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__content` mediumtext NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_documents_type_c`
--

CREATE TABLE `tbl_d_app_assets_documents_type_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_document_type_r`
--

CREATE TABLE `tbl_d_app_assets_document_type_r` (
  `id` int(32) NOT NULL,
  `__app_document_id` int(32) NOT NULL DEFAULT 0,
  `__app_document_type_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_icons_p`
--

CREATE TABLE `tbl_d_app_assets_icons_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__class` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_master_controller_p`
--

CREATE TABLE `tbl_d_app_assets_master_controller_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_master_form_method_p`
--

CREATE TABLE `tbl_d_app_assets_master_form_method_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` int(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_master_method_p`
--

CREATE TABLE `tbl_d_app_assets_master_method_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__param` varchar(255) NOT NULL,
  `__method` varchar(5) NOT NULL,
  `__rank` tinyint(4) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_shorten_url_p`
--

CREATE TABLE `tbl_d_app_assets_shorten_url_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__value` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_smart_list_p`
--

CREATE TABLE `tbl_d_app_assets_smart_list_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__keyword` varchar(255) NOT NULL,
  `__value` varchar(255) NOT NULL,
  `__foreign_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_app_assets_web_params_p`
--

CREATE TABLE `tbl_d_app_assets_web_params_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__keyword` varchar(255) NOT NULL,
  `__value1` text NOT NULL,
  `__value2` text NOT NULL,
  `__value3` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_e_app_form_generator_ele_attributes`
--

CREATE TABLE `tbl_e_app_form_generator_ele_attributes` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__keyword` varchar(255) NOT NULL,
  `__value` text NOT NULL,
  `__description` text NOT NULL,
  `___form_generator_child_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_e_app_form_generator_ele_attributes`
--

INSERT INTO `tbl_e_app_form_generator_ele_attributes` (`id`, `code`, `__keyword`, `__value`, `__description`, `___form_generator_child_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '001', 'id', 'id-001', '-', 1, 1, 1, '2026-10-23 11:14:56', 1, '2026-10-23 11:14:56'),
(2, '002', 'status', 'actv-02', '-', 1, 1, 1, '2026-10-23 11:14:56', 1, '2026-10-23 11:14:56');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_e_app_form_generator_p`
--

CREATE TABLE `tbl_e_app_form_generator_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `parent_code` varchar(32) NOT NULL,
  `__form_generator_title` varchar(255) NOT NULL,
  `__form_generator_name` varchar(255) NOT NULL,
  `__form_generator_value` varchar(255) NOT NULL,
  `__form_generator_class` varchar(255) NOT NULL,
  `__form_generator_id` varchar(255) NOT NULL,
  `__form_generator_style` varchar(255) NOT NULL,
  `__form_generator_placeholder` varchar(255) NOT NULL,
  `__form_generator_attr` varchar(255) NOT NULL,
  `__is_child_input` tinyint(1) NOT NULL DEFAULT 0,
  `__level` int(2) NOT NULL DEFAULT 1,
  `__parent_id` int(32) NOT NULL DEFAULT 0,
  `__generator_type_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_e_app_form_generator_p`
--

INSERT INTO `tbl_e_app_form_generator_p` (`id`, `code`, `parent_code`, `__form_generator_title`, `__form_generator_name`, `__form_generator_value`, `__form_generator_class`, `__form_generator_id`, `__form_generator_style`, `__form_generator_placeholder`, `__form_generator_attr`, `__is_child_input`, `__level`, `__parent_id`, `__generator_type_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'nQeHidSZxk4WjqBDjauCiUZ', 'nQeHidSZxk4WjqBDjauCiUZ', '', 'form-create-content', '', 'portlet-body form', 'form-create-content', '', '', '', 0, 1, 0, 0, 1, 1, '2026-10-23 09:53:35', 1, '2026-10-23 09:53:35'),
(2, 'qmWhzEjgAscfNj3MZ', 'nQeHidSZxk4WjqBDjauCiUZ', '', 'form-create-content-child', '', 'col-md-6', 'form-create-content-child', '', '', '', 0, 2, 1, 0, 1, 1, '2026-10-23 09:53:35', 1, '2026-10-23 09:53:35'),
(3, 'LFe6qVqPzZALPgF5RQqtw', 'nQeHidSZxk4WjqBDjauCiUZ', '', 'form-create-content-grandchild', '', 'form-body', 'form-create-content-grandchild', '', '', '', 0, 3, 2, 0, 1, 1, '2026-10-23 09:53:35', 1, '2026-10-23 09:53:35'),
(4, 'LFe6qVqPzsaLPgF5RQqtw', 'nQeHidSZxk4WjqBDjauCiUZ', '', 'form-create-content-grandchild-1', '', 'form-group form-md-line-input', 'form-create-content-grandchild-1', '', '', '', 0, 4, 3, 0, 1, 1, '2026-10-23 09:53:35', 1, '2026-10-23 09:53:35'),
(5, 'LFe6qVqPzZALPgF5RQqtw', 'nQeHidSZxk4WjqBDjauCiUZ', '', 'a', '', 'form-control', 'a', '', '', '', 1, 5, 4, 1, 1, 1, '2026-10-23 09:53:35', 1, '2026-10-23 09:53:35'),
(6, 'LFe6qVqPzsaLPgF5RQqtw', 'nQeHidSZxk4WjqBDjauCiUZ', 'User Name', 'a', '', '', 'a', '', '', '', 1, 5, 4, 8, 1, 1, '2026-10-23 09:53:35', 1, '2026-10-23 09:53:35');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_e_app_form_generator_types`
--

CREATE TABLE `tbl_e_app_form_generator_types` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__desc_header` text NOT NULL,
  `__desc_content` text NOT NULL,
  `__desc_footer` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_e_app_form_generator_types`
--

INSERT INTO `tbl_e_app_form_generator_types` (`id`, `code`, `__name`, `__desc_header`, `__desc_content`, `__desc_footer`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '00001', 'input-text', '', '<input[name_type][name_name][name_value][name_class][name_id][name_attr][name_style]/>', '', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24'),
(2, '00002', 'input-checkbox', '', '<input[name_type][name_name][name_value][name_class][name_id] [name_attr] />', '', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24'),
(3, '00003', 'input-radio', '', '<input[name_type][name_name][name_value][name_class][name_id][name_attr] />', '', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24'),
(4, '00004', 'input-select', '<select[name_class][name_id][name_attr][name_style]>', '<option[name_value]>[name_value_label]</option>', '</select>', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24'),
(5, '00005', 'input-multiple-select', '<select name=\"multipleSelect\" multiple=\"multiple\">', '\n  <option value=\"1\">label1</option>\n  <option value=\"2\">label2</option>', '</select>', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24'),
(6, '00006', 'input-textarea', '', '<textarea></textarea>', '', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24'),
(8, '00007', 'label', '<label[name_for][name_class][name_id][name_attr][name_style] >', '[name_title]', '</label>', 1, 1, '2026-10-23 10:17:24', 1, '2026-10-23 10:17:24');

--
-- Indeks untuk tabel yang dibuang
--

--
-- Indeks untuk tabel `tbl_a_app_contents_categories_c`
--
ALTER TABLE `tbl_a_app_contents_categories_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_meta_c`
--
ALTER TABLE `tbl_a_app_contents_meta_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_p`
--
ALTER TABLE `tbl_a_app_contents_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_photo_c`
--
ALTER TABLE `tbl_a_app_contents_photo_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_app_contents_types_c`
--
ALTER TABLE `tbl_a_app_contents_types_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_app_messages_attachments_c`
--
ALTER TABLE `tbl_b_app_messages_attachments_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_app_messages_p`
--
ALTER TABLE `tbl_b_app_messages_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_app_messages_send_r`
--
ALTER TABLE `tbl_b_app_messages_send_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_app_logs`
--
ALTER TABLE `tbl_c_app_logs`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_currency_p`
--
ALTER TABLE `tbl_d_app_assets_currency_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_documents_p`
--
ALTER TABLE `tbl_d_app_assets_documents_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_documents_type_c`
--
ALTER TABLE `tbl_d_app_assets_documents_type_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_document_type_r`
--
ALTER TABLE `tbl_d_app_assets_document_type_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_icons_p`
--
ALTER TABLE `tbl_d_app_assets_icons_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_master_controller_p`
--
ALTER TABLE `tbl_d_app_assets_master_controller_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_master_form_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_form_method_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_master_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_method_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_shorten_url_p`
--
ALTER TABLE `tbl_d_app_assets_shorten_url_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_smart_list_p`
--
ALTER TABLE `tbl_d_app_assets_smart_list_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_app_assets_web_params_p`
--
ALTER TABLE `tbl_d_app_assets_web_params_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_e_app_form_generator_ele_attributes`
--
ALTER TABLE `tbl_e_app_form_generator_ele_attributes`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_e_app_form_generator_p`
--
ALTER TABLE `tbl_e_app_form_generator_p`
  ADD PRIMARY KEY (`id`),
  ADD KEY `parent_id` (`__parent_id`);

--
-- Indeks untuk tabel `tbl_e_app_form_generator_types`
--
ALTER TABLE `tbl_e_app_form_generator_types`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_categories_c`
--
ALTER TABLE `tbl_a_app_contents_categories_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_meta_c`
--
ALTER TABLE `tbl_a_app_contents_meta_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_p`
--
ALTER TABLE `tbl_a_app_contents_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_photo_c`
--
ALTER TABLE `tbl_a_app_contents_photo_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_app_contents_types_c`
--
ALTER TABLE `tbl_a_app_contents_types_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_app_messages_attachments_c`
--
ALTER TABLE `tbl_b_app_messages_attachments_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_app_messages_p`
--
ALTER TABLE `tbl_b_app_messages_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_app_messages_send_r`
--
ALTER TABLE `tbl_b_app_messages_send_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_app_logs`
--
ALTER TABLE `tbl_c_app_logs`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_currency_p`
--
ALTER TABLE `tbl_d_app_assets_currency_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_documents_p`
--
ALTER TABLE `tbl_d_app_assets_documents_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_documents_type_c`
--
ALTER TABLE `tbl_d_app_assets_documents_type_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_document_type_r`
--
ALTER TABLE `tbl_d_app_assets_document_type_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_icons_p`
--
ALTER TABLE `tbl_d_app_assets_icons_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_master_controller_p`
--
ALTER TABLE `tbl_d_app_assets_master_controller_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_master_form_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_form_method_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_master_method_p`
--
ALTER TABLE `tbl_d_app_assets_master_method_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_shorten_url_p`
--
ALTER TABLE `tbl_d_app_assets_shorten_url_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_smart_list_p`
--
ALTER TABLE `tbl_d_app_assets_smart_list_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_app_assets_web_params_p`
--
ALTER TABLE `tbl_d_app_assets_web_params_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_e_app_form_generator_ele_attributes`
--
ALTER TABLE `tbl_e_app_form_generator_ele_attributes`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT untuk tabel `tbl_e_app_form_generator_p`
--
ALTER TABLE `tbl_e_app_form_generator_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT untuk tabel `tbl_e_app_form_generator_types`
--
ALTER TABLE `tbl_e_app_form_generator_types`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
--
-- Basis data: `db_project_orenocms_uac`
--
CREATE DATABASE IF NOT EXISTS `db_project_orenocms_uac` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `db_project_orenocms_uac`;

-- --------------------------------------------------------

--
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `sessions`
--

CREATE TABLE `sessions` (
  `id` int(32) NOT NULL,
  `user_id` int(32) NOT NULL,
  `ip_address` text NOT NULL,
  `user_agent` text NOT NULL,
  `payload` text NOT NULL,
  `last_activity` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_groups_p`
--

CREATE TABLE `tbl_a_uac_groups_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__icon` varchar(255) NOT NULL,
  `__rank` tinyint(4) NOT NULL,
  `__level` tinyint(4) NOT NULL,
  `__description` text NOT NULL,
  `__uac_group_parent_id` int(32) NOT NULL,
  `__is_key_group` tinyint(1) NOT NULL DEFAULT 0,
  `__is_menu` tinyint(1) NOT NULL DEFAULT 0,
  `__is_group_project` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_groups_p`
--

INSERT INTO `tbl_a_uac_groups_p` (`id`, `code`, `__name`, `__icon`, `__rank`, `__level`, `__description`, `__uac_group_parent_id`, `__is_key_group`, `__is_menu`, `__is_group_project`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '7oydtmAKgSQwsCd7e5BF', 'system', '-', 1, 1, '-', 0, 0, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, '2BiFBjHo8nC19RR8OosC', 'superuser', '-', 2, 1, '-', 0, 0, 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'abnfca3zdAj2jsn6lARt', 'webmaster', '-', 3, 1, '-', 0, 0, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 'llbPwlkNrPpr97olnn3Y', 'admin1', '-', 1, 2, '-', 2, 0, 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(5, 'kG2IKQdSzSyO6ZykzbI5', 'admin2', '-', 2, 2, '-', 2, 0, 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(6, 'cVwCrqGa7NUgXG6mJmFp', 'officer1', '-', 1, 2, '-', 3, 1, 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(7, 'uwwI4HGGhhKHtOEE6OmB', 'officer2', '-', 2, 2, '-', 3, 1, 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_menu_p`
--

CREATE TABLE `tbl_a_uac_menu_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__path` text NOT NULL,
  `__icon` varchar(255) NOT NULL,
  `__level` int(4) NOT NULL,
  `__rank` int(4) NOT NULL,
  `__badge` varchar(255) NOT NULL,
  `__badge_value` varchar(255) NOT NULL,
  `__badge_id` int(32) NOT NULL DEFAULT 0,
  `__is_badge` tinyint(1) NOT NULL DEFAULT 0,
  `__uac_menu_parent_id` int(32) NOT NULL DEFAULT 0,
  `__is_dashboard` tinyint(1) NOT NULL DEFAULT 0,
  `__is_selected` tinyint(1) NOT NULL DEFAULT 0,
  `__is_basic` tinyint(1) NOT NULL DEFAULT 0,
  `__is_open` tinyint(1) NOT NULL DEFAULT 0,
  `__is_disabled` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_menu_p`
--

INSERT INTO `tbl_a_uac_menu_p` (`id`, `code`, `__name`, `__path`, `__icon`, `__level`, `__rank`, `__badge`, `__badge_value`, `__badge_id`, `__is_badge`, `__uac_menu_parent_id`, `__is_dashboard`, `__is_selected`, `__is_basic`, `__is_open`, `__is_disabled`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 's3CO8GegHEZHNc1DpFUO', 'Dashboard', '/javascript:;', 'fa fa-dashboard', 1, 1, '-', '-', 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'xNrCxTz6dzNLVWYwq7Nw', 'Contents', '/javascript:;', 'fa fa-pencil-square-o', 2, 1, '-', '-', 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'vNHQeKuNcGOQAvZ6PO6Z', 'Create', '/content/create', '', 3, 1, '-', '-', 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 'Cpds4ZYvdnfE3SVxOpJO', 'View', '/content/view', '', 3, 2, '-', '-', 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(5, 'jpGXuDZh97az2BRe4vaS', 'Options', '/javascript:;', '', 3, 3, '-', '-', 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(6, 'GSsRSzoXBKtA1UVFlQt4', 'Categories', '/javascript:;', '', 4, 3, '-', '-', 0, 0, 5, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(7, 'Zfqg9IPz1bsvHn86oNBX', 'Create', '/content/options/category/create', '', 5, 1, '-', '-', 0, 0, 6, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(8, 'tesWt3ucjWF3VNepiGE7', 'View', '/content/options/category/view', '', 5, 2, '-', '-', 0, 0, 6, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(9, 'QU8JTaNIxBCCJJVHXwss', 'Types', '/javascript:;', '', 4, 3, '-', '-', 0, 0, 5, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(10, 'SBZrxlfa8Yn7hKVxKoeJ', 'Create', '/content/options/type/create', '', 5, 1, '-', '-', 0, 0, 9, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(11, '3dbpvjCyUJaOVcfhZS28', 'View', '/content/options/type/view', '', 5, 2, '-', '-', 0, 0, 9, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(12, 'Cr8C9MvGiAWgprd9HBLM', 'Meta', '/javascript:;', '', 4, 3, '-', '-', 0, 0, 5, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(13, 'c3WqawVo6DZfNaGOigAr', 'Create', '/content/options/meta/create', '', 5, 1, '-', '-', 0, 0, 12, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(14, '3qWWqnFyqpiMEvrOSmw2', 'View', '/content/options/meta/view', '', 5, 2, '-', '-', 0, 0, 12, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(15, 'nc7vnBtoGRiIgIgprnpH', 'Photo', '/javascript:;', '', 4, 3, '-', '-', 0, 0, 5, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(16, 'U66EzODdAvQTTNOylWHE', 'Create', '/content/options/photo/create', '', 5, 1, '-', '-', 0, 0, 15, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(17, 'YCdjuP1ih916lUjOX7I8', 'View', '/content/options/photo/view', '', 5, 2, '-', '-', 0, 0, 15, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(18, 'wai7oQglYHAZO9qEviJ8', 'Attachments', '/javascript:;', '', 4, 3, '-', '-', 0, 0, 5, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(19, 'EFaWDwlxNrwlKCYb9eAT', 'Create', '/content/options/attachment/create', '', 5, 1, '-', '-', 0, 0, 18, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(20, 'pGzraLgrxEGUqSoViQ42', 'View', '/content/options/attachment/view', '', 5, 2, '-', '-', 0, 0, 18, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(21, 'w5btbggkrI6XTwniIwet', 'Masters', '/javascript:;', 'fa fa-key', 2, 2, '-', '-', 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(22, 'gmgeOfdfN6pALr1NxdCh', 'UAC', '/javascript:;', 'fa fa-star', 3, 1, '-', '-', 0, 0, 21, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(23, '5AlsNcpvaKmINFcWNyzH', 'Users', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 22, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(24, '3S2y2VHY23sqJg84ULeU', 'Create', '/master/uac/users/create', '', 5, 1, '-', '-', 0, 0, 23, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(25, 'pqnl62TzelXqeolJSZjL', 'View', '/master/uac/users/view', '', 5, 2, '-', '-', 0, 0, 23, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(26, 'R3Jr5WSMU5GIcEFOnfyV', 'Groups', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 22, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(27, 'INMHGLccblYAxVaMuo2L', 'Create', '/master/uac/groups/create', '', 5, 1, '-', '-', 0, 0, 26, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(28, 'X6p8GRFjBGtnNpHMx4rj', 'List View', '/master/uac/groups/view', '', 5, 2, '-', '-', 0, 0, 26, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(29, 'c3lUXXseY1BsLXDKj7cE', 'Tree View', '/master/uac/groups/tree-view', '', 5, 3, '-', '-', 0, 0, 26, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(30, 'rWHfbaxKIAVZLrbxQZnU', 'Permissions', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 22, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(31, 'OAdFDIRqgiE23MsPyxda', 'Create', '/master/uac/permissions/create', '', 5, 1, '-', '-', 0, 0, 30, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(32, 'BrzyPwnkTpQNly3Htu4s', 'View', '/master/uac/permissions/view', '', 5, 2, '-', '-', 0, 0, 30, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(33, 'GgRxELBW5aAi6gfTYcrJ', 'Menu', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 22, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(34, 'iFYJQDRpG8LLL9IgYBIZ', 'Create', '/master/uac/menu/create', '', 5, 1, '-', '-', 0, 0, 33, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(35, 'tueCHHX5UPwMVuPDSe7a', 'List View', '/master/uac/menu/view', '', 5, 2, '-', '-', 0, 0, 33, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(36, 'SyF1XouMol5G8iVJRgaU', 'Tree View', '/master/uac/menu/tree-view', '', 5, 3, '-', '-', 0, 0, 33, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(37, 'bG38fduSkky3oSetcdrX', 'Assets', '/javascript:;', 'fa fa-star', 3, 1, '-', '-', 0, 0, 21, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 0, '2026-12-07 17:04:02'),
(38, 'CCKR9zRx5ZTLX418bldm', 'Modules', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 37, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(39, 'ZAzHZNpJP1bXosJtLHCV', 'Create', '/master/assets/modules/create', '', 5, 1, '-', '-', 0, 0, 38, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(40, 'zg7sVS62sasZQkSGkE8V', 'View', '/master/assets/modules/view', '', 5, 2, '-', '-', 0, 0, 38, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(41, 'i7MwrntyJMw9USeLaesM', 'RegisteredType', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 37, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(42, 'OG7pnSaA6HdXwOJHJXTf', 'Create', '/master/assets/modules/register-type/create', '', 5, 1, '-', '-', 0, 0, 41, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(43, 'VmoN91XoO44eaQyI1RTI', 'View', '/master/assets/modules/register-type/view', '', 5, 2, '-', '-', 0, 0, 41, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(44, 'Nd6WEGajtYLZP1ovnl5i', 'Locations', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 37, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(45, '4N2G9yEQE49ssr6DHBbT', 'Countries', '/javascript:;', '', 5, 1, '-', '-', 0, 0, 44, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(46, 'JmXS2kO6fer19FiAzhp5', 'Create', '/master/assets/locations/countries/create', '', 6, 1, '-', '-', 0, 0, 45, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(47, 'B4WjM7hXGUhMszl2jvS9', 'View', '/master/assets/locations/countries/view', '', 6, 2, '-', '-', 0, 0, 45, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(48, '24AtrYgDDpll6AyYy71h', 'Provinces', '/javascript:;', '', 5, 2, '-', '-', 0, 0, 44, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(49, 'BrBljDIsIfC1F8P8w6TS', 'Create', '/master/assets/locations/provinces/create', '', 6, 1, '-', '-', 0, 0, 48, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(50, 'Um1H41WAOJn1Oojhle1h', 'View', '/master/assets/locations/provinces/view', '', 6, 2, '-', '-', 0, 0, 48, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(51, 'qDvVeRf71976Vg5hfny4', 'Cities', '/javascript:;', '', 5, 3, '-', '-', 0, 0, 44, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(52, 'mqwTuFGS4GVNQZqMXILS', 'Create', '/master/assets/locations/cities/create', '', 6, 1, '-', '-', 0, 0, 51, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(53, 'JQFyeHyWYteP4VWdHi3p', 'View', '/master/assets/locations/cities/view', '', 6, 2, '-', '-', 0, 0, 51, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(54, '39tCDsLOXpiYL9tHIKQg', 'Districts', '/javascript:;', '', 5, 4, '-', '-', 0, 0, 44, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(55, 'Lq9Lee23Fw1lViEXOkEG', 'Create', '/master/assets/locations/districts/create', '', 6, 1, '-', '-', 0, 0, 54, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(56, 'JwR2WbiLvCNvf4bfetwX', 'View', '/master/assets/locations/districts/view', '', 6, 2, '-', '-', 0, 0, 54, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(57, '6HwmB2wGP4fH2iKXOC8t', 'Areas', '/javascript:;', '', 5, 5, '-', '-', 0, 0, 44, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(58, '7AcAbTUpLIjKYbbotp9T', 'Create', '/master/assets/locations/areas/create', '', 6, 1, '-', '-', 0, 0, 57, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(59, '4AJ198gJOyxt7xJvkLDE', 'View', '/master/assets/locations/areas/view', '', 6, 2, '-', '-', 0, 0, 57, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(60, '3DrQGIl1felt1bIPpGGu', 'Tools', '/javascript:;', '', 2, 1, '-', '-', 0, 0, 21, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(61, 'uL7wBVinQMIur6vp9CIH', 'Currency', '/javascript:;', '', 3, 1, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(62, 'Hs8YKSShWBpVWIlKxwAY', 'Create', '/master/assets/tools/currency/create', '', 5, 1, '-', '-', 0, 0, 60, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(63, 'JiatUbArJW7qRzbu3Paq', 'View', '/master/assets/tools/currency/view', '', 5, 2, '-', '-', 0, 0, 60, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(64, 'yjaeojGNy3zo1bi57PyS', 'Documents', '/javascript:;', '', 3, 2, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(65, 'aL7oUr3JJXkXyZ4X65Lw', 'Create', '/master/assets/tools/documents/create', '', 5, 1, '-', '-', 0, 0, 63, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(66, '9iEJWlabJ3Ln1x1lhbUH', 'View', '/master/assets/tools/documents/view', '', 5, 2, '-', '-', 0, 0, 63, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(67, '8PhAUyNMcbrigY3uwfUj', 'icons', '/javascript:;', '', 3, 3, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(68, 'krxM8cu5BMYW5dqBeTnI', 'Create', '/master/assets/tools/icons/create', '', 5, 1, '-', '-', 0, 0, 66, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(69, 'T8f1ZA6tg7COucy1JRFV', 'View', '/master/assets/tools/icons/view', '', 5, 2, '-', '-', 0, 0, 66, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(70, 'qvVm7THgShU6QxKwvBKn', 'ControllerList', '/javascript:;', '', 3, 4, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(71, 'RBsLgRUGu2PjNOIAoupM', 'Create', '/master/assets/tools/controller-list/create', '', 5, 1, '-', '-', 0, 0, 69, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(72, 'IVxqw737dfQLgLy3tItt', 'View', '/master/assets/tools/controller-list/view', '', 5, 2, '-', '-', 0, 0, 69, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(73, 'DjngT24YEpoK235nXHlQ', 'MethodList', '/javascript:;', '', 3, 5, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(74, 'HrrAUXRU445AeduasA1E', 'Create', '/master/assets/tools/method-list/create', '', 5, 1, '-', '-', 0, 0, 72, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(75, 'Fz6LcRsyyCzHE3BqlrZx', 'View', '/master/assets/tools/method-list/view', '', 5, 2, '-', '-', 0, 0, 72, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(76, 'qiOeKF1x47xN6QqxH4lE', 'FormMethodList', '/javascript:;', '', 3, 6, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(77, 'mrOMoawsKHfcUfae5E8p', 'Create', '/master/assets/tools/form-method-list/create', '', 5, 1, '-', '-', 0, 0, 75, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(78, 'TY6dYp2yRohWiyhsG38h', 'View', '/master/assets/tools/form-method-list/view', '', 5, 2, '-', '-', 0, 0, 75, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(79, 'VvKQWrcQP7USeHmhxBxx', 'ShortenURL', '/javascript:;', '', 3, 7, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(80, 'qW6jUwynn7DC16o3CojC', 'Create', '/master/assets/tools/shorten-url/create', '', 5, 1, '-', '-', 0, 0, 78, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(81, '8tUjeu9Aops4VjaN5RZn', 'View', '/master/assets/tools/shorten-url/view', '', 5, 2, '-', '-', 0, 0, 78, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(82, 'LjoTqMHnOfVbgeTurt3l', 'SmartList', '/javascript:;', '', 3, 8, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(83, 'LQVqX3QVSaUVFU6Z32ao', 'Create', '/master/assets/tools/smart-list/create', '', 5, 1, '-', '-', 0, 0, 81, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(84, 'pt7U6aO3qLqWrK9JiMNU', 'View', '/master/assets/tools/smart-list/view', '', 5, 2, '-', '-', 0, 0, 81, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(85, 'y8GiTEN1DXHFzRpF5HJx', 'WebParams', '/javascript:;', '', 3, 9, '-', '-', 0, 0, 59, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(86, 'vDtlpRQEx2BsGGv8bfxp', 'Create', '/master/assets/tools/web-params/create', '', 5, 1, '-', '-', 0, 0, 84, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(87, 'r9WhOW5VPJjWDOhE9U7l', 'View', '/master/assets/tools/web-params/view', '', 5, 2, '-', '-', 0, 0, 84, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(88, 'ppwahDTEiF72gHrlFTew', 'Prefferences', '/javascript:;', 'icon-settings', 2, 3, '-', '-', 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(89, '4T8W9yxXE9jNSGmnPle5', 'UAC', '/javascript:;', 'fa fa-star', 3, 1, '-', '-', 0, 0, 88, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(90, 'KMiL3boCYXESouF7lFdP', 'UserGroups', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(91, 'lW4A1papVOGdPOCyK7eH', 'View', '/prefferences/uac/user-groups/view', '', 5, 2, '-', '-', 0, 0, 90, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(92, 'vbpkmiFvCyEE65TO6JPx', 'UserPermissions', '/javascript:;', '', 4, 2, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(93, 'LSmyRBhdAELtHVsSGqN9', 'View', '/prefferences/uac/user-permissions/view', '', 5, 2, '-', '-', 0, 0, 92, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(94, 'tCuVaVRXl65wtSPfwbzo', 'UserModules', '/javascript:;', '', 4, 1, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(95, 'pdCoGSocmn15Dj2TvgMU', 'View', '/prefferences/uac/user-modules/view', '', 5, 2, '-', '-', 0, 0, 94, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(96, '8SOCke6YhjDVBcNyH6s2', 'UserLocations', '/javascript:;', '', 4, 3, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(97, '8eyfaG7RhuOA2a3RZN5d', 'View', '/prefferences/uac/user-locations/view', '', 5, 2, '-', '-', 0, 0, 96, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(98, 'JrB7DN5tBt5OTjjwfeQh', 'UserTokens', '/javascript:;', '', 4, 4, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(99, 'mwoWRunHp81X4hZowl9b', 'View', '/prefferences/uac/user-token/view', '', 5, 2, '-', '-', 0, 0, 98, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(100, 'hEIQig3XoCFkfig9UCvg', 'GroupPermissions', '/javascript:;', '', 4, 5, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(101, 'pWxOjkwA7YWGX5CFwBW3', 'View', '/prefferences/uac/group-permissions/view', '', 5, 2, '-', '-', 0, 0, 100, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(102, 'R1TOxWDivYkxYLNa74j5', 'MenuPermissions', '/javascript:;', '', 4, 6, '-', '-', 0, 0, 89, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(103, 'kkauhxzBAaO7eiUS5et2', 'View', '/prefferences/uac/menu-permissions/view', '', 5, 2, '-', '-', 0, 0, 102, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(104, 'rJDH1NMXEv5ndlhN4hZK', 'Messaging', '/javascript:;', 'fa fa-star', 3, 4, '-', '-', 0, 0, 88, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(105, '5eJPMMSVRv7EGKRTqgJC', 'compose', '', '', 4, 2, '-', '-', 0, 0, 104, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(106, 'jhodLUBXPW2z9qhePPmW', 'inbox', '', '', 4, 1, '-', '-', 0, 0, 104, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(107, 'qGpPoMuRnnDM6dmGwQl1', 'draft', '', '', 4, 1, '-', '-', 0, 0, 104, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(108, 'ha4vAJHPHV2YNycCqIaL', 'sent', '', '', 4, 2, '-', '-', 0, 0, 104, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(109, '7cKM27fKHgVg2kaqXb8V', 'delete', '', '', 4, 2, '-', '-', 0, 0, 104, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(110, 'ee4XH7xur358tcgwqH89', 'archive', '', '', 4, 2, '-', '-', 0, 0, 104, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(111, 'hDZdE2fjdprZkGvfhaGh', 'Styles', '/javascript:;', 'fa fa-star', 3, 5, '-', '-', 0, 0, 88, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(112, '5T7ncKsoufKILMT3cwIx', 'Templates', '/javascript:;', 'fa fa-star', 3, 6, '-', '-', 0, 0, 88, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(113, 'wMDf8UGAyG8tvIuMcx9X', 'Reports', '/javascript:;', 'icon-docs', 2, 4, '-', '-', 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(114, 'KufOCdEjsTpprHhPcudDM72PvviZlCqa', 'Forms', '-', 'fa fa-folder icon-state-default', 4, 2, '-', '-', 0, 0, 37, 0, 0, 1, 1, 0, 1, 0, '2026-12-14 15:16:17', 0, '2026-12-14 15:16:17'),
(115, 'ENwWKtTvBmVTcp5MthdtXctIuVK8EA7b', 'Contents-create', '-', 'fa fa-folder icon-state-default', 5, 1, '-', '-', 0, 0, 114, 0, 0, 1, 1, 0, 1, 0, '2026-12-14 15:18:01', 0, '2026-12-14 15:18:01'),
(116, 'zyhQMg7syvxS7N51pT1tyxTv1zZUKY1z', 'Content-edit', '-', 'fa fa-folder icon-state-default', 5, 2, '-', '-', 0, 0, 114, 0, 0, 1, 1, 0, 1, 0, '2026-12-14 15:19:04', 0, '2026-12-14 15:19:04');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_modules_p`
--

CREATE TABLE `tbl_a_uac_modules_p` (
  `id` int(11) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__default_path` varchar(255) NOT NULL,
  `__rank` tinyint(4) NOT NULL,
  `__description` text NOT NULL,
  `is_active` int(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_modules_p`
--

INSERT INTO `tbl_a_uac_modules_p` (`id`, `code`, `__alias`, `__name`, `__default_path`, `__rank`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'HnWFRt9RguK1VUccELyg', 'cdn-static', 'CDN Static Files', 'cdn.static.files/v1/', 1, '', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'XZFcjAZS1KlKuNwLT1H7', 'backend-api', 'Backend API', 'api/v1/', 2, '', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'RjoYCQNdw6n52s1SNCsV', 'backend-cms', 'Backend CMS', 'extraweb/', 3, '', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 'Xt2N13GzOTNJaLtJ8qQb', 'frontend-application-home', 'Frontend Application Home', 'home/', 4, '', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_permissions_p`
--

CREATE TABLE `tbl_a_uac_permissions_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__path` varchar(255) NOT NULL,
  `__controller` varchar(255) NOT NULL,
  `__action` varchar(255) NOT NULL,
  `__method` varchar(255) NOT NULL,
  `__segment1` varchar(255) DEFAULT NULL,
  `__segment2` varchar(255) DEFAULT NULL,
  `__segment3` varchar(255) DEFAULT NULL,
  `__segment4` varchar(255) DEFAULT NULL,
  `__segment5` varchar(255) DEFAULT NULL,
  `__segment6` varchar(255) DEFAULT NULL,
  `__segment7` varchar(255) DEFAULT NULL,
  `__segment8` varchar(255) DEFAULT NULL,
  `__description` text NOT NULL,
  `__is_basic` tinyint(1) NOT NULL DEFAULT 0,
  `__is_public` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_permissions_p`
--

INSERT INTO `tbl_a_uac_permissions_p` (`id`, `code`, `__alias`, `__name`, `__path`, `__controller`, `__action`, `__method`, `__segment1`, `__segment2`, `__segment3`, `__segment4`, `__segment5`, `__segment6`, `__segment7`, `__segment8`, `__description`, `__is_basic`, `__is_public`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'yE9HGCaX3dc6WTDbqsb3', 'extraweb', 'extraweb', 'extraweb', 'AuthentificationMD', 'handle', 'get', 'extraweb', '', '', '', '', '', '', '', 'name : extraweb code : yE9HGCaX3dc6WTDbqsb3', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, '6V4L145CCdhdO9zPzava', 'extraweb-login', 'extraweb/login/', 'extraweb/login/', 'AppController', 'login', 'get', 'extraweb', 'login', '', '', '', '', '', '', 'name : extraweb/login/ code : 6V4L145CCdhdO9zPzava', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'TDJ8gbmNMIAzYeZkMGAx', 'extraweb-logout', 'extraweb/logout/', 'extraweb/logout/', 'AppController', 'logout', 'get', 'extraweb', 'logout', '', '', '', '', '', '', 'name : extraweb/logout/ code : TDJ8gbmNMIAzYeZkMGAx', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, '8PoT86HeNol5ZfqTuwBy', 'extraweb-forgot-password', 'extraweb/forgot-password/', 'extraweb/forgot-password/', 'AppController', 'forgot_password', 'get', 'extraweb', 'forgot-password', '', '', '', '', '', '', 'name : extraweb/forgot-password/ code : 8PoT86HeNol5ZfqTuwBy', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(5, 'Uzim9h8Ri12AYI8UR57W', 'extraweb-register', 'extraweb/register/', 'extraweb/register/', 'AppController', 'register', 'get', 'extraweb', 'register', '', '', '', '', '', '', 'name : extraweb/register/ code : Uzim9h8Ri12AYI8UR57W', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(6, 'Nd2KMnSz2NDPxFJYDBRA', 'extraweb-authentification-init', 'extraweb/authentification/init/', 'extraweb/authentification/init/', 'AppController', '__init', 'post', 'extraweb', 'authentification', 'init', '', '', '', '', '', 'name : extraweb/authentification/init/ code : Nd2KMnSz2NDPxFJYDBRA', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(7, 'CsONjSsHQaP5T7kmIwzA', 'extraweb-dashboard', 'extraweb/dashboard/', 'extraweb/dashboard/', 'AppController', 'dashboard', 'get', 'extraweb', 'dashboard', '', '', '', '', '', '', 'name : extraweb/dashboard/ code : CsONjSsHQaP5T7kmIwzA', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(8, '68GOFApoXykROELrxKgU', 'extraweb-ajax-get', 'extraweb/ajax/get', 'extraweb/ajax/get', 'AjaxController', '__fn_ajax_get', 'get', 'extraweb', 'ajax', 'get', '{param}', '', '', '', '', 'name : extraweb/ajax/get code : 68GOFApoXykROELrxKgU', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(9, 'Rukl5fe53luxZxQYBD4j', 'extraweb-ajax-post', 'extraweb/ajax/post/', 'extraweb/ajax/post/', 'AjaxController', '__fn_ajax_post', 'post', 'extraweb', 'ajax', 'post', '{param}', '', '', '', '', 'name : extraweb/ajax/post/ code : Rukl5fe53luxZxQYBD4j', 1, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(10, 'qHdxVl87vvdYTgqfTsqj', 'extraweb-installer', 'extraweb/installer/setup/view', 'extraweb/installer/setup/view', 'SetupController', 'view', 'get', 'extraweb', 'installer', 'setup', 'view', '', '', '', '', 'name : extraweb/installer/setup/view code : qHdxVl87vvdYTgqfTsqj', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(11, 'vAFxIyGbbuDPikwoG8Mx', 'extraweb-installer', 'extraweb/installer/setup/get_list/{id}', 'extraweb/installer/setup/get_list/{id}', 'SetupController', 'get_list', 'post', 'extraweb', 'installer', 'setup', 'get_list', '{id}', '', '', '', 'name : extraweb/installer/setup/get_list/{id} code : vAFxIyGbbuDPikwoG8Mx', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(12, 'U19S2ROnQag8Ek8ObjJG', 'extraweb-installer', 'extraweb/installer/setup/edit/{id}', 'extraweb/installer/setup/edit/{id}', 'SetupController', 'edit', 'get', 'extraweb', 'installer', 'setup', 'edit', '{id}', '', '', '', 'name : extraweb/installer/setup/edit/{id} code : U19S2ROnQag8Ek8ObjJG', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(13, 'KiKXfyvsEJWl5vY7kNf8', 'extraweb-installer', 'extraweb/installer/setup/update/{id}', 'extraweb/installer/setup/update/{id}', 'SetupController', 'update', 'post', 'extraweb', 'installer', 'setup', 'update', '{id}', '', '', '', 'name : extraweb/installer/setup/update/{id} code : KiKXfyvsEJWl5vY7kNf8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(14, 'FmfHfYvys6LmN2wWopLT', 'extraweb-installer', 'extraweb/installer/setup/create', 'extraweb/installer/setup/create', 'SetupController', 'create', 'get', 'extraweb', 'installer', 'setup', 'create', '', '', '', '', 'name : extraweb/installer/setup/create code : FmfHfYvys6LmN2wWopLT', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(15, 'kD5lPfD3M53qtafX4deM', 'extraweb-installer', 'extraweb/installer/setup/insert', 'extraweb/installer/setup/insert', 'SetupController', 'insert', 'post', 'extraweb', 'installer', 'setup', 'insert', '', '', '', '', 'name : extraweb/installer/setup/insert code : kD5lPfD3M53qtafX4deM', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(16, 'Y2J7e4HjdggYoXCOqgZG', 'extraweb-installer', 'extraweb/installer/setup/delete/{id}', 'extraweb/installer/setup/delete/{id}', 'SetupController', 'delete', 'get', 'extraweb', 'installer', 'setup', 'delete', '{id}', '', '', '', 'name : extraweb/installer/setup/delete/{id} code : Y2J7e4HjdggYoXCOqgZG', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(17, '8aGPQvVqjSnDxeGaeGaw', 'extraweb-installer', 'extraweb/installer/setup/remove/{id}', 'extraweb/installer/setup/remove/{id}', 'SetupController', 'remove', 'get', 'extraweb', 'installer', 'setup', 'remove', '{id}', '', '', '', 'name : extraweb/installer/setup/remove/{id} code : 8aGPQvVqjSnDxeGaeGaw', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(18, '338w7tgYgtlCooCxgF1V', 'extraweb-messaging', 'extraweb/messanging/compose', 'extraweb/messanging/compose', 'MessagingController', 'view', 'get', 'extraweb', 'messaging', 'compose', '', '', '', '', '', 'name : extraweb/messanging/compose code : 338w7tgYgtlCooCxgF1V', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(19, '2htqR4Sdqtf9umCPYxsH', 'extraweb-messaging', 'extraweb/messanging/insert', 'extraweb/messanging/insert', 'MessagingController', 'tree_view', 'post', 'extraweb', 'messaging', 'insert', '', '', '', '', '', 'name : extraweb/messanging/insert code : 2htqR4Sdqtf9umCPYxsH', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(20, 'ysH1Lmc3q79KGAFkw5Om', 'extraweb-messaging', 'extraweb/messanging/inbox', 'extraweb/messanging/inbox', 'MessagingController', 'edit', 'get', 'extraweb', 'messaging', 'inbox', '', '', '', '', '', 'name : extraweb/messanging/inbox code : ysH1Lmc3q79KGAFkw5Om', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(21, 'vTduKWFQicTZ9duBAEXJ', 'extraweb-messaging', 'extraweb/messanging/sent', 'extraweb/messanging/sent', 'MessagingController', 'create', 'get', 'extraweb', 'messaging', 'sent', '', '', '', '', '', 'name : extraweb/messanging/sent code : vTduKWFQicTZ9duBAEXJ', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(22, 'Hk3MMVE2XzCy7Mp882W8', 'extraweb-messaging', 'extraweb/messanging/draft', 'extraweb/messanging/draft', 'MessagingController', 'get_list', 'get', 'extraweb', 'messaging', 'draft', '', '', '', '', '', 'name : extraweb/messanging/draft code : Hk3MMVE2XzCy7Mp882W8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(23, 'mIswpxzKUUEiPRTkfJZx', 'extraweb-messaging', 'extraweb/messanging/junk', 'extraweb/messanging/junk', 'MessagingController', 'update', 'get', 'extraweb', 'messaging', 'junk', '', '', '', '', '', 'name : extraweb/messanging/junk code : mIswpxzKUUEiPRTkfJZx', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(24, 'owbWrJpYzyQsX1HmOVkq', 'extraweb-messaging', 'extraweb/messanging/detail/{id}', 'extraweb/messanging/detail', 'MessagingController', 'insert', 'get', 'extraweb', 'messaging', 'detail', '{id}', '', '', '', '', 'name : extraweb/messanging/detail/{id} code : owbWrJpYzyQsX1HmOVkq', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(25, 'jsr2cDePrhabgMKwzahG', 'extraweb-messaging', 'extraweb/messanging/chat', 'extraweb/messanging/chat', 'MessagingController', 'delete', 'get', 'extraweb', 'messaging', 'chat', '', '', '', '', '', 'name : extraweb/messanging/chat code : jsr2cDePrhabgMKwzahG', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(26, 'SxS1Unmj9Ibsk1bQCO6s', 'extraweb-messaging', 'extraweb/messanging/get_list', 'extraweb/messanging/get_list', 'MessagingController', 'remove', 'post', 'extraweb', 'messaging', 'get_list', '', '', '', '', '', 'name : extraweb/messanging/get_list code : SxS1Unmj9Ibsk1bQCO6s', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(27, 'h1qziBnUHaWZwCRTJBzL', 'extraweb-contents', 'extraweb/contents/view', 'extraweb/contents/view', 'ContentController', 'view', 'get', 'extraweb', 'content', 'view', '', '', '', '', '', 'name : extraweb/contents/view code : h1qziBnUHaWZwCRTJBzL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(28, 'AvAW1SeY4n22VJxPYDc4', 'extraweb-contents', 'extraweb/contents/get_list', 'extraweb/contents/get_list', 'ContentController', 'get_list', 'post', 'extraweb', 'content', 'get_list', '', '', '', '', '', 'name : extraweb/contents/get_list code : AvAW1SeY4n22VJxPYDc4', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(29, 'tsCNZhlVZrQf28gPuIc4', 'extraweb-contents', 'extraweb/contents/edit/{id}', 'extraweb/contents/edit/{id}', 'ContentController', 'edit', 'get', 'extraweb', 'content', 'edit', '{id}', '', '', '', '', 'name : extraweb/contents/edit/{id} code : tsCNZhlVZrQf28gPuIc4', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(30, 'W5WmNvIHbjByMenAf7wz', 'extraweb-contents', 'extraweb/contents/update/{id}', 'extraweb/contents/update/{id}', 'ContentController', 'update', 'post', 'extraweb', 'content', 'update', '{id}', '', '', '', '', 'name : extraweb/contents/update/{id} code : W5WmNvIHbjByMenAf7wz', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(31, 'jaIBzgJ4hxQLhTKuRUlB', 'extraweb-contents', 'extraweb/contents/create', 'extraweb/contents/create', 'ContentController', 'create', 'get', 'extraweb', 'content', 'create', '', '', '', '', '', 'name : extraweb/contents/create code : jaIBzgJ4hxQLhTKuRUlB', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(32, 'gaXAQ4waDEnh7IpWdTrm', 'extraweb-contents', 'extraweb/contents/insert', 'extraweb/contents/insert', 'ContentController', 'insert', 'post', 'extraweb', 'content', 'insert', '', '', '', '', '', 'name : extraweb/contents/insert code : gaXAQ4waDEnh7IpWdTrm', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(33, 'RP1AVKg41z1FscRDDVWP', 'extraweb-contents', 'extraweb/contents/delete/{id}', 'extraweb/contents/delete/{id}', 'ContentController', 'delete', 'get', 'extraweb', 'content', 'delete', '{id}', '', '', '', '', 'name : extraweb/contents/delete/{id} code : RP1AVKg41z1FscRDDVWP', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(34, '8KUWpEfDvJDhEWUvpasu', 'extraweb-contents', 'extraweb/contents/remove/{id}', 'extraweb/contents/remove/{id}', 'ContentController', 'remove', 'get', 'extraweb', 'content', 'remove', '{id}', '', '', '', '', 'name : extraweb/contents/remove/{id} code : 8KUWpEfDvJDhEWUvpasu', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(35, 'wUOnLFvJk8EdddcdltEJ', 'extraweb-contents-categories', 'extraweb/content/categories/view', 'extraweb/content/categories/view', 'ContentcategoryController', 'view', 'get', 'extraweb', 'content', 'categories', 'view', '', '', '', '', 'name : extraweb/content/categories/view code : wUOnLFvJk8EdddcdltEJ', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(36, 'YtB8RQoOFOhZAzAFxGO1', 'extraweb-contents-categories', 'extraweb/content/categories/get_list', 'extraweb/content/categories/get_list', 'ContentcategoryController', 'get_list', 'post', 'extraweb', 'content', 'categories', 'get_list', '', '', '', '', 'name : extraweb/content/categories/get_list code : YtB8RQoOFOhZAzAFxGO1', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(37, '1FrsBWmxNlIoyUmsSflA', 'extraweb-contents-categories', 'extraweb/content/categories/edit/{id}', 'extraweb/content/categories/edit/{id}', 'ContentcategoryController', 'edit', 'get', 'extraweb', 'content', 'categories', 'edit', '{id}', '', '', '', 'name : extraweb/content/categories/edit/{id} code : 1FrsBWmxNlIoyUmsSflA', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(38, 'rqlOeYQR2yYnzb2qgnLv', 'extraweb-contents-categories', 'extraweb/content/categories/update/{id}', 'extraweb/content/categories/update/{id}', 'ContentcategoryController', 'update', 'post', 'extraweb', 'content', 'categories', 'update', '{id}', '', '', '', 'name : extraweb/content/categories/update/{id} code : rqlOeYQR2yYnzb2qgnLv', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(39, 'ZfNNOB1fbipweJsEwbhC', 'extraweb-contents-categories', 'extraweb/content/categories/create', 'extraweb/content/categories/create', 'ContentcategoryController', 'create', 'get', 'extraweb', 'content', 'categories', 'create', '', '', '', '', 'name : extraweb/content/categories/create code : ZfNNOB1fbipweJsEwbhC', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(40, 'ebSjysB7SrwrWrJYyjPP', 'extraweb-contents-categories', 'extraweb/content/categories/insert', 'extraweb/content/categories/insert', 'ContentcategoryController', 'insert', 'post', 'extraweb', 'content', 'categories', 'insert', '', '', '', '', 'name : extraweb/content/categories/insert code : ebSjysB7SrwrWrJYyjPP', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(41, 'eM7ZUAXX4DNrkfBbHl3F', 'extraweb-contents-categories', 'extraweb/content/categories/delete/{id}', 'extraweb/content/categories/delete/{id}', 'ContentcategoryController', 'delete', 'get', 'extraweb', 'content', 'categories', 'delete', '{id}', '', '', '', 'name : extraweb/content/categories/delete/{id} code : eM7ZUAXX4DNrkfBbHl3F', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(42, '1BqXLoUSYmVez5B8eFov', 'extraweb-contents-categories', 'extraweb/content/categories/remove/{id}', 'extraweb/content/categories/remove/{id}', 'ContentcategoryController', 'remove', 'get', 'extraweb', 'content', 'categories', 'remove', '{id}', '', '', '', 'name : extraweb/content/categories/remove/{id} code : 1BqXLoUSYmVez5B8eFov', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(43, 'pgvWVee3kMoiLfx4VPUF', 'extraweb-contents-types', 'extraweb/content/types/view', 'extraweb/content/types/view', 'ContenttypeController', 'view', 'get', 'extraweb', 'content', 'types', 'view', '', '', '', '', 'name : extraweb/content/types/view code : pgvWVee3kMoiLfx4VPUF', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(44, 'xqtd5fowK4vzlDqwMPAv', 'extraweb-contents-types', 'extraweb/content/types/get_list', 'extraweb/content/types/get_list', 'ContenttypeController', 'get_list', 'post', 'extraweb', 'content', 'types', 'get_list', '', '', '', '', 'name : extraweb/content/types/get_list code : xqtd5fowK4vzlDqwMPAv', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(45, 'aC8HvH9ygdWXLpdAiROR', 'extraweb-contents-types', 'extraweb/content/types/edit/{id}', 'extraweb/content/types/edit/{id}', 'ContenttypeController', 'edit', 'get', 'extraweb', 'content', 'types', 'edit', '{id}', '', '', '', 'name : extraweb/content/types/edit/{id} code : aC8HvH9ygdWXLpdAiROR', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(46, 'nZcmFtS72zRffYcaGg7I', 'extraweb-contents-types', 'extraweb/content/types/update/{id}', 'extraweb/content/types/update/{id}', 'ContenttypeController', 'update', 'post', 'extraweb', 'content', 'types', 'update', '{id}', '', '', '', 'name : extraweb/content/types/update/{id} code : nZcmFtS72zRffYcaGg7I', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(47, 'pmZT2Y7v8gEWfDNNqphc', 'extraweb-contents-types', 'extraweb/content/types/create', 'extraweb/content/types/create', 'ContenttypeController', 'create', 'get', 'extraweb', 'content', 'types', 'create', '', '', '', '', 'name : extraweb/content/types/create code : pmZT2Y7v8gEWfDNNqphc', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(48, 'JM7fr4cbdOPfYonPhqIr', 'extraweb-contents-types', 'extraweb/content/types/insert', 'extraweb/content/types/insert', 'ContenttypeController', 'insert', 'post', 'extraweb', 'content', 'types', 'insert', '', '', '', '', 'name : extraweb/content/types/insert code : JM7fr4cbdOPfYonPhqIr', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(49, 'imw4TD5oWMaVePHdFkcU', 'extraweb-contents-types', 'extraweb/content/types/delete/{id}', 'extraweb/content/types/delete/{id}', 'ContenttypeController', 'delete', 'get', 'extraweb', 'content', 'types', 'delete', '{id}', '', '', '', 'name : extraweb/content/types/delete/{id} code : imw4TD5oWMaVePHdFkcU', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(50, 'boZUaN7Ryj5uo4mdiPJN', 'extraweb-contents-types', 'extraweb/content/types/remove/{id}', 'extraweb/content/types/remove/{id}', 'ContenttypeController', 'remove', 'get', 'extraweb', 'content', 'types', 'remove', '{id}', '', '', '', 'name : extraweb/content/types/remove/{id} code : boZUaN7Ryj5uo4mdiPJN', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(51, '37jytstqRQBj5YDMHhX7', 'extraweb-contents-meta', 'extraweb/content/meta/view', 'extraweb/content/meta/view', 'ContentmetaController', 'view', 'get', 'extraweb', 'content', 'meta', 'view', '', '', '', '', 'name : extraweb/content/meta/view code : 37jytstqRQBj5YDMHhX7', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(52, 'h26o4RqDe4MXYYElqsnL', 'extraweb-contents-meta', 'extraweb/content/meta/get_list', 'extraweb/content/meta/get_list', 'ContentmetaController', 'get_list', 'post', 'extraweb', 'content', 'meta', 'get_list', '', '', '', '', 'name : extraweb/content/meta/get_list code : h26o4RqDe4MXYYElqsnL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(53, 'MtZylU16FtPpg6ngRTFP', 'extraweb-contents-meta', 'extraweb/content/meta/edit/{id}', 'extraweb/content/meta/edit/{id}', 'ContentmetaController', 'edit', 'get', 'extraweb', 'content', 'meta', 'edit', '{id}', '', '', '', 'name : extraweb/content/meta/edit/{id} code : MtZylU16FtPpg6ngRTFP', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(54, '6qONEqPkEqVnf4KGD2k2', 'extraweb-contents-meta', 'extraweb/content/meta/update/{id}', 'extraweb/content/meta/update/{id}', 'ContentmetaController', 'update', 'post', 'extraweb', 'content', 'meta', 'update', '{id}', '', '', '', 'name : extraweb/content/meta/update/{id} code : 6qONEqPkEqVnf4KGD2k2', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(55, 'CXQ29ok4z6vCF6tD7X5X', 'extraweb-contents-meta', 'extraweb/content/meta/create', 'extraweb/content/meta/create', 'ContentmetaController', 'create', 'get', 'extraweb', 'content', 'meta', 'create', '', '', '', '', 'name : extraweb/content/meta/create code : CXQ29ok4z6vCF6tD7X5X', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(56, 'ChLwpXZZUY6Y33BoBY5U', 'extraweb-contents-meta', 'extraweb/content/meta/insert', 'extraweb/content/meta/insert', 'ContentmetaController', 'insert', 'post', 'extraweb', 'content', 'meta', 'insert', '', '', '', '', 'name : extraweb/content/meta/insert code : ChLwpXZZUY6Y33BoBY5U', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(57, 'Vb1ac9RWQQFJ3ZGaTGRJ', 'extraweb-contents-meta', 'extraweb/content/meta/delete/{id}', 'extraweb/content/meta/delete/{id}', 'ContentmetaController', 'delete', 'get', 'extraweb', 'content', 'meta', 'delete', '{id}', '', '', '', 'name : extraweb/content/meta/delete/{id} code : Vb1ac9RWQQFJ3ZGaTGRJ', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(58, 'CSTRfLTWkOro2S6FgRuM', 'extraweb-contents-meta', 'extraweb/content/meta/remove/{id}', 'extraweb/content/meta/remove/{id}', 'ContentmetaController', 'remove', 'get', 'extraweb', 'content', 'meta', 'remove', '{id}', '', '', '', 'name : extraweb/content/meta/remove/{id} code : CSTRfLTWkOro2S6FgRuM', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(59, 'pb1ZIm9LV5ItWrf4QZ6w', 'extraweb-contents-photos', 'extraweb/content/meta/view', 'extraweb/content/meta/view', 'ContentphotoController', 'view', 'get', 'extraweb', 'content', 'meta', 'view', '', '', '', '', 'name : extraweb/content/meta/view code : pb1ZIm9LV5ItWrf4QZ6w', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(60, 'IeoeXpBl8rbO5BQqqk26', 'extraweb-contents-photos', 'extraweb/content/meta/get_list', 'extraweb/content/meta/get_list', 'ContentphotoController', 'get_list', 'post', 'extraweb', 'content', 'meta', 'get_list', '', '', '', '', 'name : extraweb/content/meta/get_list code : IeoeXpBl8rbO5BQqqk26', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(61, 'nVd5Rdia3SCDtIzeM6b8', 'extraweb-contents-photos', 'extraweb/content/meta/create', 'extraweb/content/meta/create', 'ContentphotoController', 'create', 'get', 'extraweb', 'content', 'meta', 'create', '', '', '', '', 'name : extraweb/content/meta/create code : nVd5Rdia3SCDtIzeM6b8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(62, 'eOTvKTYtNKbx4o1Ao759', 'extraweb-contents-photos', 'extraweb/content/meta/insert', 'extraweb/content/meta/insert', 'ContentphotoController', 'insert', 'post', 'extraweb', 'content', 'meta', 'insert', '', '', '', '', 'name : extraweb/content/meta/insert code : eOTvKTYtNKbx4o1Ao759', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(63, '59q63QjR6fbA1w9tT3r4', 'extraweb-contents-photos', 'extraweb/content/meta/delete/{id}', 'extraweb/content/meta/delete/{id}', 'ContentphotoController', 'delete', 'get', 'extraweb', 'content', 'meta', 'delete', '{id}', '', '', '', 'name : extraweb/content/meta/delete/{id} code : 59q63QjR6fbA1w9tT3r4', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(64, '7cjRXHtQwSI573XKqyVy', 'extraweb-contents-photos', 'extraweb/content/meta/remove/{id}', 'extraweb/content/meta/remove/{id}', 'ContentphotoController', 'remove', 'get', 'extraweb', 'content', 'meta', 'remove', '{id}', '', '', '', 'name : extraweb/content/meta/remove/{id} code : 7cjRXHtQwSI573XKqyVy', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(65, '5ICRCWxnDOb7edfX3xZi', 'extraweb-master-uac-users', 'extraweb/master/uac/users/view', 'extraweb/master/uac/users/view', 'UserController', 'view', 'get', 'extraweb', 'master', 'uac', 'users', 'view', '', '', '', 'name : extraweb/master/uac/users/view code : 5ICRCWxnDOb7edfX3xZi', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(66, 'nbpYKHq5fYEaceQ3rBOy', 'extraweb-master-uac-users', 'extraweb/master/uac/users/get_list', 'extraweb/master/uac/users/get_list', 'UserController', 'get_list', 'post', 'extraweb', 'master', 'uac', 'users', 'get_list', '', '', '', 'name : extraweb/master/uac/users/get_list code : nbpYKHq5fYEaceQ3rBOy', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(67, 'z1cuVYUjhhruyuygBCR3', 'extraweb-master-uac-users', 'extraweb/master/uac/users/edit/{id}', 'extraweb/master/uac/users/edit/{id}', 'UserController', 'edit', 'get', 'extraweb', 'master', 'uac', 'users', 'edit', '{id}', '', '', 'name : extraweb/master/uac/users/edit/{id} code : z1cuVYUjhhruyuygBCR3', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(68, 'hLxn4fDjYewVTVLtUZ8s', 'extraweb-master-uac-users', 'extraweb/master/uac/users/update/{id}', 'extraweb/master/uac/users/update/{id}', 'UserController', 'update', 'post', 'extraweb', 'master', 'uac', 'users', 'update', '{id}', '', '', 'name : extraweb/master/uac/users/update/{id} code : hLxn4fDjYewVTVLtUZ8s', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(69, 'whCTGIWuLgg6kNW3MCAF', 'extraweb-master-uac-users', 'extraweb/master/uac/users/create', 'extraweb/master/uac/users/create', 'UserController', 'create', 'get', 'extraweb', 'master', 'uac', 'users', 'create', '', '', '', 'name : extraweb/master/uac/users/create code : whCTGIWuLgg6kNW3MCAF', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(70, 'YruXZrOZ7bmWgxdXhZI7', 'extraweb-master-uac-users', 'extraweb/master/uac/users/insert', 'extraweb/master/uac/users/insert', 'UserController', 'insert', 'post', 'extraweb', 'master', 'uac', 'users', 'insert', '', '', '', 'name : extraweb/master/uac/users/insert code : YruXZrOZ7bmWgxdXhZI7', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(71, 'mEyOanZf2W3nDHRMBbMl', 'extraweb-master-uac-users', 'extraweb/master/uac/users/delete/{id}', 'extraweb/master/uac/users/delete/{id}', 'UserController', 'delete', 'get', 'extraweb', 'master', 'uac', 'users', 'delete', '{id}', '', '', 'name : extraweb/master/uac/users/delete/{id} code : mEyOanZf2W3nDHRMBbMl', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(72, 'Z9X6H7WJP1S8n6ff5ALA', 'extraweb-master-uac-users', 'extraweb/master/uac/users/remove/{id}', 'extraweb/master/uac/users/remove/{id}', 'UserController', 'remove', 'get', 'extraweb', 'master', 'uac', 'users', 'remove', '{id}', '', '', 'name : extraweb/master/uac/users/remove/{id} code : Z9X6H7WJP1S8n6ff5ALA', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(73, 'BwD3GhSlDJKheNLD3MmL', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/view', 'extraweb/master/uac/groups/view', 'GroupsController', 'view', 'get', 'extraweb', 'master', 'uac', 'groups', 'view', '', '', '', 'name : extraweb/master/uac/groups/view code : BwD3GhSlDJKheNLD3MmL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(74, 'MoZuZyubkDWKSitO13cm', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/tree-view', 'extraweb/master/uac/groups/tree-view', 'GroupsController', 'tree_view', 'get', 'extraweb', 'master', 'uac', 'groups', 'treeview', '', '', '', 'name : extraweb/master/uac/groups/tree-view code : MoZuZyubkDWKSitO13cm', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(75, 'C9zsVvlPRxWE8ceWdWHP', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/get_list', 'extraweb/master/uac/groups/get_list', 'GroupsController', 'get_list', 'post', 'extraweb', 'master', 'uac', 'groups', 'get_list', '', '', '', 'name : extraweb/master/uac/groups/get_list code : C9zsVvlPRxWE8ceWdWHP', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(76, 'urCOHuAOtU4eG9JIWhiO', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/edit/{id}', 'extraweb/master/uac/groups/edit', 'GroupsController', 'edit', 'get', 'extraweb', 'master', 'uac', 'groups', 'edit', '{id}', '', '', 'name : extraweb/master/uac/groups/edit/{id} code : urCOHuAOtU4eG9JIWhiO', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(77, 'Gif7j85Jugd2hRLKmZE7', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/update/{id}', 'extraweb/master/uac/groups/update', 'GroupsController', 'update', 'post', 'extraweb', 'master', 'uac', 'groups', 'update', '{id}', '', '', 'name : extraweb/master/uac/groups/update/{id} code : Gif7j85Jugd2hRLKmZE7', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(78, 'CfJlKOQQIjFZqoZFJDNT', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/create', 'extraweb/master/uac/groups/create', 'GroupsController', 'create', 'get', 'extraweb', 'master', 'uac', 'groups', 'create', '', '', '', 'name : extraweb/master/uac/groups/create code : CfJlKOQQIjFZqoZFJDNT', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(79, 'TdG5wMLnkEMCYyNVI7FZ', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/insert', 'extraweb/master/uac/groups/insert', 'GroupsController', 'insert', 'post', 'extraweb', 'master', 'uac', 'groups', 'insert', '', '', '', 'name : extraweb/master/uac/groups/insert code : TdG5wMLnkEMCYyNVI7FZ', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(80, 'Xqez4CwRs916IyAYa8Xb', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/delete/{id}', 'extraweb/master/uac/groups/delete', 'GroupsController', 'delete', 'get', 'extraweb', 'master', 'uac', 'groups', 'delete', '{id}', '', '', 'name : extraweb/master/uac/groups/delete/{id} code : Xqez4CwRs916IyAYa8Xb', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(81, '8jgIvBxvEKXC7albkcjx', 'extraweb-master-uac-groups', 'extraweb/master/uac/groups/remove/{id}', 'extraweb/master/uac/groups/remove', 'GroupsController', 'remove', 'get', 'extraweb', 'master', 'uac', 'groups', 'remove', '{id}', '', '', 'name : extraweb/master/uac/groups/remove/{id} code : 8jgIvBxvEKXC7albkcjx', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(82, '9xRln2mwjYkYaqwyIfKS', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/view', 'extraweb/master/uac/permissions/view', 'PermissionsController', 'view', 'get', 'extraweb', 'master', 'uac', 'permissions', 'view', '', '', '', 'name : extraweb/master/uac/permissions/view code : 9xRln2mwjYkYaqwyIfKS', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(83, 'xxEogWKgOzQyZTleZK3L', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/get_list', 'extraweb/master/uac/permissions/get_list', 'PermissionsController', 'get_list', 'post', 'extraweb', 'master', 'uac', 'permissions', 'get_list', '', '', '', 'name : extraweb/master/uac/permissions/get_list code : xxEogWKgOzQyZTleZK3L', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(84, 'xK1gHc7eKZyXrs3drvaN', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/edit/{id}', 'extraweb/master/uac/permissions/edit', 'PermissionsController', 'edit', 'get', 'extraweb', 'master', 'uac', 'permissions', 'edit', '{id}', '', '', 'name : extraweb/master/uac/permissions/edit/{id} code : xK1gHc7eKZyXrs3drvaN', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(85, 'yvP7pJlKAGs9Y1Q8QsIw', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/update/{id}', 'extraweb/master/uac/permissions/update', 'PermissionsController', 'update', 'post', 'extraweb', 'master', 'uac', 'permissions', 'update', '{id}', '', '', 'name : extraweb/master/uac/permissions/update/{id} code : yvP7pJlKAGs9Y1Q8QsIw', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(86, 'HpJ4LYDNVfzjg6ktaLwk', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/create', 'extraweb/master/uac/permissions/create', 'PermissionsController', 'create', 'get', 'extraweb', 'master', 'uac', 'permissions', 'create', '', '', '', 'name : extraweb/master/uac/permissions/create code : HpJ4LYDNVfzjg6ktaLwk', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(87, 'ckvXPGRQntVKgjtoTSRD', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/insert', 'extraweb/master/uac/permissions/insert', 'PermissionsController', 'insert', 'post', 'extraweb', 'master', 'uac', 'permissions', 'insert', '', '', '', 'name : extraweb/master/uac/permissions/insert code : ckvXPGRQntVKgjtoTSRD', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(88, 'sDAbuhpj73oHflWZTKi6', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/delete/{id}', 'extraweb/master/uac/permissions/delete', 'PermissionsController', 'delete', 'get', 'extraweb', 'master', 'uac', 'permissions', 'delete', '{id}', '', '', 'name : extraweb/master/uac/permissions/delete/{id} code : sDAbuhpj73oHflWZTKi6', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(89, 'MsSlNHS8b5yXLOJSOPSV', 'extraweb-master-uac-permissions', 'extraweb/master/uac/permissions/remove/{id}', 'extraweb/master/uac/permissions/remove', 'PermissionsController', 'remove', 'get', 'extraweb', 'master', 'uac', 'permissions', 'remove', '{id}', '', '', 'name : extraweb/master/uac/permissions/remove/{id} code : MsSlNHS8b5yXLOJSOPSV', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(90, 'iCJPUpNgxCUl6EKaqvZL', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/view', 'extraweb/master/uac/menu/view', 'MenuController', 'view', 'get', 'extraweb', 'master', 'uac', 'menu', 'view', '', '', '', 'name : extraweb/master/uac/menu/view code : iCJPUpNgxCUl6EKaqvZL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(91, 'cQPoOHBf6lGZDX3GSprJ', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/tree-view', 'extraweb/master/uac/menu/tree-view', 'MenuController', 'tree_view', 'get', 'extraweb', 'master', 'uac', 'menu', 'tree-view', '', '', '', 'name : extraweb/master/uac/menu/tree-view code : cQPoOHBf6lGZDX3GSprJ', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(92, '1zerRUx1JqbLDUa4zFLa', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/get_list', 'extraweb/master/uac/menu/get_list', 'MenuController', 'get_list', 'post', 'extraweb', 'master', 'uac', 'menu', 'get_list', '', '', '', 'name : extraweb/master/uac/menu/get_list code : 1zerRUx1JqbLDUa4zFLa', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(93, 'DumtmdEpJTVjMGygO2Zz', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/edit/{id}', 'extraweb/master/uac/menu/edit', 'MenuController', 'edit', 'get', 'extraweb', 'master', 'uac', 'menu', 'edit', '{id}', '', '', 'name : extraweb/master/uac/menu/edit/{id} code : DumtmdEpJTVjMGygO2Zz', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(94, 'bM6Yc7qOV4aFpOtbQHop', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/update/{id}', 'extraweb/master/uac/menu/update', 'MenuController', 'update', 'post', 'extraweb', 'master', 'uac', 'menu', 'update', '{id}', '', '', 'name : extraweb/master/uac/menu/update/{id} code : bM6Yc7qOV4aFpOtbQHop', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(95, 'BJTFdOi34suMXhCjRHf2', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/create', 'extraweb/master/uac/menu/create', 'MenuController', 'create', 'get', 'extraweb', 'master', 'uac', 'menu', 'create', '', '', '', 'name : extraweb/master/uac/menu/create code : BJTFdOi34suMXhCjRHf2', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(96, 'jaH6rXkjQhgFYjzc5DLh', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/insert', 'extraweb/master/uac/menu/insert', 'MenuController', 'insert', 'post', 'extraweb', 'master', 'uac', 'menu', 'insert', '', '', '', 'name : extraweb/master/uac/menu/insert code : jaH6rXkjQhgFYjzc5DLh', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(97, 'MIft6AoyKkxSn6MX5AQB', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/delete/{id}', 'extraweb/master/uac/menu/delete', 'MenuController', 'delete', 'get', 'extraweb', 'master', 'uac', 'menu', 'delete', '{id}', '', '', 'name : extraweb/master/uac/menu/delete/{id} code : MIft6AoyKkxSn6MX5AQB', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(98, 'swmlVbKp5UEDf3NzXyCC', 'extraweb-master-uac-menu', 'extraweb/master/uac/menu/remove/{id}', 'extraweb/master/uac/menu/remove', 'MenuController', 'remove', 'get', 'extraweb', 'master', 'uac', 'menu', 'remove', '{id}', '', '', 'name : extraweb/master/uac/menu/remove/{id} code : swmlVbKp5UEDf3NzXyCC', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(99, 'AgpLgeoZJ674ieZ3SHJ6', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/view', 'extraweb/master/assets/modules/view', 'ModulesController', 'view', 'get', 'extraweb', 'master', 'assets', 'modules', 'view', '', '', '', 'name : extraweb/master/assets/modules/view code : AgpLgeoZJ674ieZ3SHJ6', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(100, 'O5b5HdBeWQbVd2Jph9x7', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/get_list', 'extraweb/master/assets/modules/get_list', 'ModulesController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'modules', 'get_list', '', '', '', 'name : extraweb/master/assets/modules/get_list code : O5b5HdBeWQbVd2Jph9x7', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(101, 'VTqGaowbS7tZ3mLWhlFY', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/edit/{id}', 'extraweb/master/assets/modules/edit', 'ModulesController', 'edit', 'get', 'extraweb', 'master', 'assets', 'modules', 'edit', '{id}', '', '', 'name : extraweb/master/assets/modules/edit/{id} code : VTqGaowbS7tZ3mLWhlFY', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(102, 'vSE76ecs3mhe3ouEokJM', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/update/{id}', 'extraweb/master/assets/modules/update', 'ModulesController', 'update', 'post', 'extraweb', 'master', 'assets', 'modules', 'update', '{id}', '', '', 'name : extraweb/master/assets/modules/update/{id} code : vSE76ecs3mhe3ouEokJM', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(103, 'aBrrH3bwaNVTJrqf2lJt', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/create', 'extraweb/master/assets/modules/create', 'ModulesController', 'create', 'get', 'extraweb', 'master', 'assets', 'modules', 'create', '', '', '', 'name : extraweb/master/assets/modules/create code : aBrrH3bwaNVTJrqf2lJt', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(104, '2KkNJDeCOCNXjXv9nS6B', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/insert', 'extraweb/master/assets/modules/insert', 'ModulesController', 'insert', 'post', 'extraweb', 'master', 'assets', 'modules', 'insert', '', '', '', 'name : extraweb/master/assets/modules/insert code : 2KkNJDeCOCNXjXv9nS6B', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(105, 'MvEif3mqnadmNc6ynCCx', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/delete/{id}', 'extraweb/master/assets/modules/delete', 'ModulesController', 'delete', 'get', 'extraweb', 'master', 'assets', 'modules', 'delete', '{id}', '', '', 'name : extraweb/master/assets/modules/delete/{id} code : MvEif3mqnadmNc6ynCCx', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(106, 'wdiRuSfP5l96CzfzWKdr', 'extraweb-master-assets-modules', 'extraweb/master/assets/modules/remove/{id}', 'extraweb/master/assets/modules/remove', 'ModulesController', 'remove', 'get', 'extraweb', 'master', 'assets', 'modules', 'remove', '{id}', '', '', 'name : extraweb/master/assets/modules/remove/{id} code : wdiRuSfP5l96CzfzWKdr', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(107, 'F3JH6Sn675vQ2V3BOOd8', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/view', 'extraweb/master/assets/registered-types/view', 'RegisteredTypeController', 'view', 'get', 'extraweb', 'master', 'assets', 'registered-types', 'view', '', '', '', 'name : extraweb/master/assets/registered-types/view code : F3JH6Sn675vQ2V3BOOd8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(108, 'P6rjSS9TlqCpOjoBMYWy', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/get_list', 'extraweb/master/assets/registered-types/get_list', 'RegisteredTypeController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'registered-types', 'get_list', '', '', '', 'name : extraweb/master/assets/registered-types/get_list code : P6rjSS9TlqCpOjoBMYWy', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(109, 'agoJRxvcKksoGzk4Lff8', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/edit/{id}', 'extraweb/master/assets/registered-types/edit', 'RegisteredTypeController', 'edit', 'get', 'extraweb', 'master', 'assets', 'registered-types', 'edit', '{id}', '', '', 'name : extraweb/master/assets/registered-types/edit/{id} code : agoJRxvcKksoGzk4Lff8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(110, 'JeuWBDqTzNPnAUGZaQ3a', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/update/{id}', 'extraweb/master/assets/registered-types/update', 'RegisteredTypeController', 'update', 'post', 'extraweb', 'master', 'assets', 'registered-types', 'update', '{id}', '', '', 'name : extraweb/master/assets/registered-types/update/{id} code : JeuWBDqTzNPnAUGZaQ3a', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(111, 'buiDhLh2aiqwOtbn4bEt', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/create', 'extraweb/master/assets/registered-types/create', 'RegisteredTypeController', 'create', 'get', 'extraweb', 'master', 'assets', 'registered-types', 'create', '', '', '', 'name : extraweb/master/assets/registered-types/create code : buiDhLh2aiqwOtbn4bEt', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(112, 'LYaJn86rPjMrooGN2NH4', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/insert', 'extraweb/master/assets/registered-types/insert', 'RegisteredTypeController', 'insert', 'post', 'extraweb', 'master', 'assets', 'registered-types', 'insert', '', '', '', 'name : extraweb/master/assets/registered-types/insert code : LYaJn86rPjMrooGN2NH4', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(113, 'eKCOQh5ul5PSqIqE4aR4', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/delete/{id}', 'extraweb/master/assets/registered-types/delete', 'RegisteredTypeController', 'delete', 'get', 'extraweb', 'master', 'assets', 'registered-types', 'delete', '{id}', '', '', 'name : extraweb/master/assets/registered-types/delete/{id} code : eKCOQh5ul5PSqIqE4aR4', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(114, 'MLKw2O2cnHXppeqVpTOA', 'extraweb-master-assets-registered-types', 'extraweb/master/assets/registered-types/remove/{id}', 'extraweb/master/assets/registered-types/remove', 'RegisteredTypeController', 'remove', 'get', 'extraweb', 'master', 'assets', 'registered-types', 'remove', '{id}', '', '', 'name : extraweb/master/assets/registered-types/remove/{id} code : MLKw2O2cnHXppeqVpTOA', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(115, 'QODVHAT2lUUg7dl1uapK', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/view', 'extraweb/master/assets/locations/countries/view', 'CountriesController', 'view', 'get', 'extraweb', 'master', 'assets', 'locations', 'countries', 'view', '', '', 'name : extraweb/master/assets/locations/countries/view code : QODVHAT2lUUg7dl1uapK', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(116, 'ViLZ9MGDPbT7Yi1G7aq8', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/get_list', 'extraweb/master/assets/locations/countries/get_list', 'CountriesController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'locations', 'countries', 'get_list', '', '', 'name : extraweb/master/assets/locations/countries/get_list code : ViLZ9MGDPbT7Yi1G7aq8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(117, 'pM7qt2yJvjw8dNHuXQ2K', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/edit/{id}', 'extraweb/master/assets/locations/countries/edit', 'CountriesController', 'edit', 'get', 'extraweb', 'master', 'assets', 'locations', 'countries', 'edit', '{id}', '', 'name : extraweb/master/assets/locations/countries/edit/{id} code : pM7qt2yJvjw8dNHuXQ2K', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(118, '22w27QxfCUMf7xBU4UFP', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/update/{id}', 'extraweb/master/assets/locations/countries/update', 'CountriesController', 'update', 'post', 'extraweb', 'master', 'assets', 'locations', 'countries', 'update', '{id}', '', 'name : extraweb/master/assets/locations/countries/update/{id} code : 22w27QxfCUMf7xBU4UFP', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(119, 'TuVGs1nEopzsp5T9rMvS', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/create', 'extraweb/master/assets/locations/countries/create', 'CountriesController', 'create', 'get', 'extraweb', 'master', 'assets', 'locations', 'countries', 'create', '', '', 'name : extraweb/master/assets/locations/countries/create code : TuVGs1nEopzsp5T9rMvS', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(120, 'jZwzKbtd5tQIINnm3doT', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/insert', 'extraweb/master/assets/locations/countries/insert', 'CountriesController', 'insert', 'post', 'extraweb', 'master', 'assets', 'locations', 'countries', 'insert', '', '', 'name : extraweb/master/assets/locations/countries/insert code : jZwzKbtd5tQIINnm3doT', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(121, 'yY1pwuIFjHUwnALrs7ck', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/delete/{id}', 'extraweb/master/assets/locations/countries/delete', 'CountriesController', 'delete', 'get', 'extraweb', 'master', 'assets', 'locations', 'countries', 'delete', '{id}', '', 'name : extraweb/master/assets/locations/countries/delete/{id} code : yY1pwuIFjHUwnALrs7ck', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(122, 'QqbAtPZ2LaHMgyetlTAf', 'extraweb-master-assets-locations-countries', 'extraweb/master/assets/locations/countries/remove/{id}', 'extraweb/master/assets/locations/countries/remove', 'CountriesController', 'remove', 'get', 'extraweb', 'master', 'assets', 'locations', 'countries', 'remove', '{id}', '', 'name : extraweb/master/assets/locations/countries/remove/{id} code : QqbAtPZ2LaHMgyetlTAf', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(123, 'ieMTqO8Pq9kwRCffXQVh', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/view', 'extraweb/master/assets/locations/provinces/view', 'ProvincesController', 'view', 'get', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'view', '', '', 'name : extraweb/master/assets/locations/provinces/view code : ieMTqO8Pq9kwRCffXQVh', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(124, '7vndsfi9TuFSOwjmA4SG', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/get_list', 'extraweb/master/assets/locations/provinces/get_list', 'ProvincesController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'get_list', '', '', 'name : extraweb/master/assets/locations/provinces/get_list code : 7vndsfi9TuFSOwjmA4SG', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(125, 'x8ZDcRVAvrkvjx3G2Dbo', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/edit/{id}', 'extraweb/master/assets/locations/provinces/edit', 'ProvincesController', 'edit', 'get', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'edit', '{id}', '', 'name : extraweb/master/assets/locations/provinces/edit/{id} code : x8ZDcRVAvrkvjx3G2Dbo', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(126, 'bfyZphUIqOG3pVgJJ8Yc', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/update/{id}', 'extraweb/master/assets/locations/provinces/update', 'ProvincesController', 'update', 'post', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'update', '{id}', '', 'name : extraweb/master/assets/locations/provinces/update/{id} code : bfyZphUIqOG3pVgJJ8Yc', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(127, 'JrqAxnAaif7IQ2DUZ5Rb', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/create', 'extraweb/master/assets/locations/provinces/create', 'ProvincesController', 'create', 'get', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'create', '', '', 'name : extraweb/master/assets/locations/provinces/create code : JrqAxnAaif7IQ2DUZ5Rb', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(128, 'OZ2tF8PiaMOtjy8cK5Nv', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/insert', 'extraweb/master/assets/locations/provinces/insert', 'ProvincesController', 'insert', 'post', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'insert', '', '', 'name : extraweb/master/assets/locations/provinces/insert code : OZ2tF8PiaMOtjy8cK5Nv', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(129, '3PSUk4RrJN1abIQihQ3s', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/delete/{id}', 'extraweb/master/assets/locations/provinces/delete', 'ProvincesController', 'delete', 'get', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'delete', '{id}', '', 'name : extraweb/master/assets/locations/provinces/delete/{id} code : 3PSUk4RrJN1abIQihQ3s', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(130, 'cyJqvT3la5EMa2cYtr29', 'extraweb-master-assets-locations-provinces', 'extraweb/master/assets/locations/provinces/remove/{id}', 'extraweb/master/assets/locations/provinces/remove', 'ProvincesController', 'remove', 'get', 'extraweb', 'master', 'assets', 'locations', 'provinces', 'remove', '{id}', '', 'name : extraweb/master/assets/locations/provinces/remove/{id} code : cyJqvT3la5EMa2cYtr29', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(131, '9HumfCuDpAdWyAhhYplT', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/view', 'extraweb/master/assets/locations/cities/view', 'CitiesController', 'view', 'get', 'extraweb', 'master', 'assets', 'locations', 'cities', 'view', '', '', 'name : extraweb/master/assets/locations/cities/view code : 9HumfCuDpAdWyAhhYplT', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(132, 'apRmlSXaYU6jyRGcrVbS', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/get_list', 'extraweb/master/assets/locations/cities/get_list', 'CitiesController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'locations', 'cities', 'get_list', '', '', 'name : extraweb/master/assets/locations/cities/get_list code : apRmlSXaYU6jyRGcrVbS', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');
INSERT INTO `tbl_a_uac_permissions_p` (`id`, `code`, `__alias`, `__name`, `__path`, `__controller`, `__action`, `__method`, `__segment1`, `__segment2`, `__segment3`, `__segment4`, `__segment5`, `__segment6`, `__segment7`, `__segment8`, `__description`, `__is_basic`, `__is_public`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(133, 'u5AQ1iopwd7cG7exJuXi', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/edit/{id}', 'extraweb/master/assets/locations/cities/edit', 'CitiesController', 'edit', 'get', 'extraweb', 'master', 'assets', 'locations', 'cities', 'edit', '{id}', '', 'name : extraweb/master/assets/locations/cities/edit/{id} code : u5AQ1iopwd7cG7exJuXi', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(134, 'hWtrWBgMI7tSrFpjBxIu', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/update/{id}', 'extraweb/master/assets/locations/cities/update', 'CitiesController', 'update', 'post', 'extraweb', 'master', 'assets', 'locations', 'cities', 'update', '{id}', '', 'name : extraweb/master/assets/locations/cities/update/{id} code : hWtrWBgMI7tSrFpjBxIu', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(135, 'kQNmMq2a2waRhlzs4g5J', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/create', 'extraweb/master/assets/locations/cities/create', 'CitiesController', 'create', 'get', 'extraweb', 'master', 'assets', 'locations', 'cities', 'create', '', '', 'name : extraweb/master/assets/locations/cities/create code : kQNmMq2a2waRhlzs4g5J', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(136, 'rVZVuchoiRGJomzytAYz', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/insert', 'extraweb/master/assets/locations/cities/insert', 'CitiesController', 'insert', 'post', 'extraweb', 'master', 'assets', 'locations', 'cities', 'insert', '', '', 'name : extraweb/master/assets/locations/cities/insert code : rVZVuchoiRGJomzytAYz', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(137, 'zJlJs8xAVNhBvi9Qi6Du', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/delete/{id}', 'extraweb/master/assets/locations/cities/delete', 'CitiesController', 'delete', 'get', 'extraweb', 'master', 'assets', 'locations', 'cities', 'delete', '{id}', '', 'name : extraweb/master/assets/locations/cities/delete/{id} code : zJlJs8xAVNhBvi9Qi6Du', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(138, 'yYnvgOo631HjlVBsIYlK', 'extraweb-master-assets-locations-cities', 'extraweb/master/assets/locations/cities/remove/{id}', 'extraweb/master/assets/locations/cities/remove', 'CitiesController', 'remove', 'get', 'extraweb', 'master', 'assets', 'locations', 'cities', 'remove', '{id}', '', 'name : extraweb/master/assets/locations/cities/remove/{id} code : yYnvgOo631HjlVBsIYlK', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(139, 'YnoHol41J66YldGGHUFK', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/view', 'extraweb/master/assets/locations/districts/view', 'DistrictsController', 'view', 'get', 'extraweb', 'master', 'assets', 'locations', 'districts', 'view', '', '', 'name : extraweb/master/assets/locations/districts/view code : YnoHol41J66YldGGHUFK', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(140, 'JR3uOqNlVn3yuLlBLhzK', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/get_list', 'extraweb/master/assets/locations/districts/get_list', 'DistrictsController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'locations', 'districts', 'get_list', '', '', 'name : extraweb/master/assets/locations/districts/get_list code : JR3uOqNlVn3yuLlBLhzK', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(141, 'lHVF44j8qMlQLJlmmn4j', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/edit/{id}', 'extraweb/master/assets/locations/districts/edit', 'DistrictsController', 'edit', 'get', 'extraweb', 'master', 'assets', 'locations', 'districts', 'edit', '{id}', '', 'name : extraweb/master/assets/locations/districts/edit/{id} code : lHVF44j8qMlQLJlmmn4j', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(142, 'M9NvSFPcCuc8omiFxyur', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/update/{id}', 'extraweb/master/assets/locations/districts/update', 'DistrictsController', 'update', 'post', 'extraweb', 'master', 'assets', 'locations', 'districts', 'update', '{id}', '', 'name : extraweb/master/assets/locations/districts/update/{id} code : M9NvSFPcCuc8omiFxyur', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(143, 'Q2w36VFFIuXBVNSs8Yh6', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/create', 'extraweb/master/assets/locations/districts/create', 'DistrictsController', 'create', 'get', 'extraweb', 'master', 'assets', 'locations', 'districts', 'create', '', '', 'name : extraweb/master/assets/locations/districts/create code : Q2w36VFFIuXBVNSs8Yh6', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(144, 'vlIHsPjiDlu8OB6Emof3', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/insert', 'extraweb/master/assets/locations/districts/insert', 'DistrictsController', 'insert', 'post', 'extraweb', 'master', 'assets', 'locations', 'districts', 'insert', '', '', 'name : extraweb/master/assets/locations/districts/insert code : vlIHsPjiDlu8OB6Emof3', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(145, 'GBxiJ3GZJ8tUcYLqkBIe', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/delete/{id}', 'extraweb/master/assets/locations/districts/delete', 'DistrictsController', 'delete', 'get', 'extraweb', 'master', 'assets', 'locations', 'districts', 'delete', '{id}', '', 'name : extraweb/master/assets/locations/districts/delete/{id} code : GBxiJ3GZJ8tUcYLqkBIe', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(146, 'gpjiM9zmdCRHJ4CsfrTa', 'extraweb-master-assets-locations-districts', 'extraweb/master/assets/locations/districts/remove/{id}', 'extraweb/master/assets/locations/districts/remove', 'DistrictsController', 'remove', 'get', 'extraweb', 'master', 'assets', 'locations', 'districts', 'remove', '{id}', '', 'name : extraweb/master/assets/locations/districts/remove/{id} code : gpjiM9zmdCRHJ4CsfrTa', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(147, 'tkJpYTvApi4yKYA2oEEA', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/view', 'extraweb/master/assets/locations/areas/view', 'AreasController', 'view', 'get', 'extraweb', 'master', 'assets', 'locations', 'areas', 'view', '', '', 'name : extraweb/master/assets/locations/areas/view code : tkJpYTvApi4yKYA2oEEA', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(148, 'JY9GHp8EwL76vf6nMOi8', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/get_list', 'extraweb/master/assets/locations/areas/get_list', 'AreasController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'locations', 'areas', 'get_list', '', '', 'name : extraweb/master/assets/locations/areas/get_list code : JY9GHp8EwL76vf6nMOi8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(149, 'IbDYKuV9HKLuxfkwMWVY', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/edit/{id}', 'extraweb/master/assets/locations/areas/edit', 'AreasController', 'edit', 'get', 'extraweb', 'master', 'assets', 'locations', 'areas', 'edit', '{id}', '', 'name : extraweb/master/assets/locations/areas/edit/{id} code : IbDYKuV9HKLuxfkwMWVY', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(150, 'wMlM4XFqOiqyP1IqHe9V', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/update/{id}', 'extraweb/master/assets/locations/areas/update', 'AreasController', 'update', 'post', 'extraweb', 'master', 'assets', 'locations', 'areas', 'update', '{id}', '', 'name : extraweb/master/assets/locations/areas/update/{id} code : wMlM4XFqOiqyP1IqHe9V', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(151, 'oIHtTfF9SMauVuJFEXw3', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/create', 'extraweb/master/assets/locations/areas/create', 'AreasController', 'create', 'get', 'extraweb', 'master', 'assets', 'locations', 'areas', 'create', '', '', 'name : extraweb/master/assets/locations/areas/create code : oIHtTfF9SMauVuJFEXw3', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(152, 'KPREUCP4JWBxBRKlucEX', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/insert', 'extraweb/master/assets/locations/areas/insert', 'AreasController', 'insert', 'post', 'extraweb', 'master', 'assets', 'locations', 'areas', 'insert', '', '', 'name : extraweb/master/assets/locations/areas/insert code : KPREUCP4JWBxBRKlucEX', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(153, 'YlsqNyKW9nl3WVh7pgtL', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/delete/{id}', 'extraweb/master/assets/locations/areas/delete', 'AreasController', 'delete', 'get', 'extraweb', 'master', 'assets', 'locations', 'areas', 'delete', '{id}', '', 'name : extraweb/master/assets/locations/areas/delete/{id} code : YlsqNyKW9nl3WVh7pgtL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(154, 'SE1mBqhLJKbjMek6B65W', 'extraweb-master-assets-locations-areas', 'extraweb/master/assets/locations/areas/remove/{id}', 'extraweb/master/assets/locations/areas/remove', 'AreasController', 'remove', 'get', 'extraweb', 'master', 'assets', 'locations', 'areas', 'remove', '{id}', '', 'name : extraweb/master/assets/locations/areas/remove/{id} code : SE1mBqhLJKbjMek6B65W', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(155, 'j3oBlOb4pu16ABYrTs4x', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/view', 'extraweb/master/assets/tools/currency/view', 'CurrencyController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'currency', 'view', '', '', 'name : extraweb/master/assets/tools/currency/view code : j3oBlOb4pu16ABYrTs4x', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(156, '9VDyDk15OJGqKrdJJ6uI', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/get_list', 'extraweb/master/assets/tools/currency/get_list', 'CurrencyController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'currency', 'get_list', '', '', 'name : extraweb/master/assets/tools/currency/get_list code : 9VDyDk15OJGqKrdJJ6uI', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(157, '3udaEWgALap9VuWojin1', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/edit/{id}', 'extraweb/master/assets/tools/currency/dit', 'CurrencyController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'currency', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/currency/edit/{id} code : 3udaEWgALap9VuWojin1', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(158, 'bZrxcpUbTMHR8eUlDnRh', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/update/{id}', 'extraweb/master/assets/tools/currency/update', 'CurrencyController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'currency', 'update', '{id}', '', 'name : extraweb/master/assets/tools/currency/update/{id} code : bZrxcpUbTMHR8eUlDnRh', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(159, '9SJDsFAmlQYWBhrYAACw', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/create', 'extraweb/master/assets/tools/currency/create', 'CurrencyController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'currency', 'create', '', '', 'name : extraweb/master/assets/tools/currency/create code : 9SJDsFAmlQYWBhrYAACw', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(160, 'KDJ6GCGMNJQR9EV7Y5fs', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/insert', 'extraweb/master/assets/tools/currency/insert', 'CurrencyController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'currency', 'insert', '', '', 'name : extraweb/master/assets/tools/currency/insert code : KDJ6GCGMNJQR9EV7Y5fs', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(161, '2tu3bIb3ZpvgwGo4rEVi', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/delete/{id}', 'extraweb/master/assets/tools/currency/delete', 'CurrencyController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'currency', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/currency/delete/{id} code : 2tu3bIb3ZpvgwGo4rEVi', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(162, 'bzXFrS8pV8qwJEiCFb3S', 'extraweb-master-assets-tools-currency', 'extraweb/master/assets/tools/currency/remove/{id}', 'extraweb/master/assets/tools/currency/remove', 'CurrencyController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'currency', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/currency/remove/{id} code : bzXFrS8pV8qwJEiCFb3S', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(163, 'RS3EmLgp48qO1zt529JU', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/view', 'extraweb/master/assets/tools/documents/view', 'DocumentsController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'documents', 'view', '', '', 'name : extraweb/master/assets/tools/documents/view code : RS3EmLgp48qO1zt529JU', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(164, 'a6zP7NJLVOc7IZGYr4yy', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/get_list', 'extraweb/master/assets/tools/documents/get_list', 'DocumentsController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'documents', 'get_list', '', '', 'name : extraweb/master/assets/tools/documents/get_list code : a6zP7NJLVOc7IZGYr4yy', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(165, 'Ql3vKq7JVpCzI27sTzzg', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/edit/{id}', 'extraweb/master/assets/tools/documents/dit', 'DocumentsController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'documents', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/documents/edit/{id} code : Ql3vKq7JVpCzI27sTzzg', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(166, 'zFRNI8bn9jMFfyhysLte', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/update/{id}', 'extraweb/master/assets/tools/documents/update', 'DocumentsController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'documents', 'update', '{id}', '', 'name : extraweb/master/assets/tools/documents/update/{id} code : zFRNI8bn9jMFfyhysLte', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(167, 'GIPGKAPE4JI4AAWfdkku', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/create', 'extraweb/master/assets/tools/documents/create', 'DocumentsController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'documents', 'create', '', '', 'name : extraweb/master/assets/tools/documents/create code : GIPGKAPE4JI4AAWfdkku', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(168, 'X5LST7rEAoTkseh9Qqou', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/insert', 'extraweb/master/assets/tools/documents/insert', 'DocumentsController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'documents', 'insert', '', '', 'name : extraweb/master/assets/tools/documents/insert code : X5LST7rEAoTkseh9Qqou', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(169, 'kwaWzTBNANVRLbySeEw4', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/delete/{id}', 'extraweb/master/assets/tools/documents/delete', 'DocumentsController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'documents', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/documents/delete/{id} code : kwaWzTBNANVRLbySeEw4', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(170, '2QtF1W5zrZoQgHbGFVER', 'extraweb-master-assets-tools-documents', 'extraweb/master/assets/tools/documents/remove/{id}', 'extraweb/master/assets/tools/documents/remove', 'DocumentsController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'documents', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/documents/remove/{id} code : 2QtF1W5zrZoQgHbGFVER', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(171, 'Ns4UD7jZHVKGkOUhHc2B', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/view', 'extraweb/master/assets/tools/icons/view', 'IconsController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'icons', 'view', '', '', 'name : extraweb/master/assets/tools/icons/view code : Ns4UD7jZHVKGkOUhHc2B', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(172, '7VvPZiJqqhp5wVHOAjlK', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/get_list', 'extraweb/master/assets/tools/icons/get_list', 'IconsController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'icons', 'get_list', '', '', 'name : extraweb/master/assets/tools/icons/get_list code : 7VvPZiJqqhp5wVHOAjlK', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(173, '1gyVPj8YUn6lWtHmMTeE', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/edit/{id}', 'extraweb/master/assets/tools/icons/dit', 'IconsController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'icons', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/icons/edit/{id} code : 1gyVPj8YUn6lWtHmMTeE', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(174, 'qQxGcEsxNZLfYYJi6Ey3', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/update/{id}', 'extraweb/master/assets/tools/icons/update', 'IconsController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'icons', 'update', '{id}', '', 'name : extraweb/master/assets/tools/icons/update/{id} code : qQxGcEsxNZLfYYJi6Ey3', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(175, '9vtXwPOLIMc8RP9YmGxX', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/create', 'extraweb/master/assets/tools/icons/create', 'IconsController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'icons', 'create', '', '', 'name : extraweb/master/assets/tools/icons/create code : 9vtXwPOLIMc8RP9YmGxX', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(176, 'FlP6YgWDzDhwRkAJhi6Y', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/insert', 'extraweb/master/assets/tools/icons/insert', 'IconsController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'icons', 'insert', '', '', 'name : extraweb/master/assets/tools/icons/insert code : FlP6YgWDzDhwRkAJhi6Y', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(177, 'OK5KL7wXRckapqTZmbIv', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/delete/{id}', 'extraweb/master/assets/tools/icons/delete', 'IconsController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'icons', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/icons/delete/{id} code : OK5KL7wXRckapqTZmbIv', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(178, 'IIWfjtkKABs1faHYbhmb', 'extraweb-master-assets-tools-icons', 'extraweb/master/assets/tools/icons/remove/{id}', 'extraweb/master/assets/tools/icons/remove', 'IconsController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'icons', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/icons/remove/{id} code : IIWfjtkKABs1faHYbhmb', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(179, 'XHcmNHkPJgPwRYL8eYqA', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/view', 'extraweb/master/assets/tools/controller-list/view', 'ControllerlistController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'view', '', '', 'name : extraweb/master/assets/tools/controller-list/view code : XHcmNHkPJgPwRYL8eYqA', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(180, 'iBkY6ZNVpdM8amnklUkS', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/get_list', 'extraweb/master/assets/tools/controller-list/get_list', 'ControllerlistController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'get_list', '', '', 'name : extraweb/master/assets/tools/controller-list/get_list code : iBkY6ZNVpdM8amnklUkS', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(181, 'RvCgk4Qfm5p7XDbn32Gu', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/edit/{id}', 'extraweb/master/assets/tools/controller-list/dit', 'ControllerlistController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/controller-list/edit/{id} code : RvCgk4Qfm5p7XDbn32Gu', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(182, 'ta82NpkwL5G7ty9JmwgH', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/update/{id}', 'extraweb/master/assets/tools/controller-list/update', 'ControllerlistController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'update', '{id}', '', 'name : extraweb/master/assets/tools/controller-list/update/{id} code : ta82NpkwL5G7ty9JmwgH', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(183, 'DI4k6bMpYPiLcTYpSs41', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/create', 'extraweb/master/assets/tools/controller-list/create', 'ControllerlistController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'create', '', '', 'name : extraweb/master/assets/tools/controller-list/create code : DI4k6bMpYPiLcTYpSs41', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(184, '1nL6pAJHMtgVT4NRDZBU', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/insert', 'extraweb/master/assets/tools/controller-list/insert', 'ControllerlistController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'insert', '', '', 'name : extraweb/master/assets/tools/controller-list/insert code : 1nL6pAJHMtgVT4NRDZBU', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(185, 'ZWFbGrNlrVx4wWtl5Ssj', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/delete/{id}', 'extraweb/master/assets/tools/controller-list/delete', 'ControllerlistController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/controller-list/delete/{id} code : ZWFbGrNlrVx4wWtl5Ssj', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(186, 'sfP4tvRE7SwDPN4YTAjf', 'extraweb-master-assets-tools-controller-list', 'extraweb/master/assets/tools/controller-list/remove/{id}', 'extraweb/master/assets/tools/controller-list/remove', 'ControllerlistController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'controllerlist', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/controller-list/remove/{id} code : sfP4tvRE7SwDPN4YTAjf', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(187, 'L2BKW4OWEv8nkG8LUhu5', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/view', 'extraweb/master/assets/tools/method-list/view', 'MethodlistController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'view', '', '', 'name : extraweb/master/assets/tools/method-list/view code : L2BKW4OWEv8nkG8LUhu5', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(188, 'cZyLUqNY1dQgXgpOHYWS', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/get_list', 'extraweb/master/assets/tools/method-list/get_list', 'MethodlistController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'get_list', '', '', 'name : extraweb/master/assets/tools/method-list/get_list code : cZyLUqNY1dQgXgpOHYWS', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(189, 'lbj2kM6YF6NIsqqNzRUC', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/edit/{id}', 'extraweb/master/assets/tools/method-list/dit', 'MethodlistController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/method-list/edit/{id} code : lbj2kM6YF6NIsqqNzRUC', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(190, 'Nsbi1hwbk8YsMs71TSZc', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/update/{id}', 'extraweb/master/assets/tools/method-list/update', 'MethodlistController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'update', '{id}', '', 'name : extraweb/master/assets/tools/method-list/update/{id} code : Nsbi1hwbk8YsMs71TSZc', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(191, 'umQDZHak9ppn8nWZuDXe', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/create', 'extraweb/master/assets/tools/method-list/create', 'MethodlistController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'create', '', '', 'name : extraweb/master/assets/tools/method-list/create code : umQDZHak9ppn8nWZuDXe', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(192, 'gkcCvAn9SeOqUiCsbHTp', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/insert', 'extraweb/master/assets/tools/method-list/insert', 'MethodlistController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'insert', '', '', 'name : extraweb/master/assets/tools/method-list/insert code : gkcCvAn9SeOqUiCsbHTp', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(193, 'igaZqnRiQlVDnlT3jYcy', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/delete/{id}', 'extraweb/master/assets/tools/method-list/delete', 'MethodlistController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/method-list/delete/{id} code : igaZqnRiQlVDnlT3jYcy', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(194, 'nzWq8sYpNSvgAK23eBtr', 'extraweb-master-assets-tools-method-list', 'extraweb/master/assets/tools/method-list/remove/{id}', 'extraweb/master/assets/tools/method-list/remove', 'MethodlistController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'methodlist', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/method-list/remove/{id} code : nzWq8sYpNSvgAK23eBtr', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(195, 'dlsWUXyVE3biKIHdjURY', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/view', 'extraweb/master/assets/tools/form-method-list/view', 'FormmethodlistController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'view', '', '', 'name : extraweb/master/assets/tools/form-method-list/view code : dlsWUXyVE3biKIHdjURY', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(196, 'JPEQycqQcwdblj3eEcH8', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/get_list', 'extraweb/master/assets/tools/form-method-list/get_list', 'FormmethodlistController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'get_list', '', '', 'name : extraweb/master/assets/tools/form-method-list/get_list code : JPEQycqQcwdblj3eEcH8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(197, '3CxjJPCrk1HTKI9OaJTq', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/edit/{id}', 'extraweb/master/assets/tools/form-method-list/dit', 'FormmethodlistController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/form-method-list/edit/{id} code : 3CxjJPCrk1HTKI9OaJTq', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(198, 'shRNdO7mA9t3RnDqJscj', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/update/{id}', 'extraweb/master/assets/tools/form-method-list/update', 'FormmethodlistController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'update', '{id}', '', 'name : extraweb/master/assets/tools/form-method-list/update/{id} code : shRNdO7mA9t3RnDqJscj', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(199, 't6y7TDvnRPCJjgfz6bAo', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/create', 'extraweb/master/assets/tools/form-method-list/create', 'FormmethodlistController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'create', '', '', 'name : extraweb/master/assets/tools/form-method-list/create code : t6y7TDvnRPCJjgfz6bAo', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(200, 'LwK2jGumJ6KrZYmiPDDM', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/insert', 'extraweb/master/assets/tools/form-method-list/insert', 'FormmethodlistController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'insert', '', '', 'name : extraweb/master/assets/tools/form-method-list/insert code : LwK2jGumJ6KrZYmiPDDM', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(201, 'cWFRGkna31YEsm8eULte', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/delete/{id}', 'extraweb/master/assets/tools/form-method-list/delete', 'FormmethodlistController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/form-method-list/delete/{id} code : cWFRGkna31YEsm8eULte', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(202, '721YSCt8ZOuwLmCjC5hI', 'extraweb-master-assets-tools-form-method-list', 'extraweb/master/assets/tools/form-method-list/remove/{id}', 'extraweb/master/assets/tools/form-method-list/remove', 'FormmethodlistController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'formmethodlist', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/form-method-list/remove/{id} code : 721YSCt8ZOuwLmCjC5hI', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(203, 'UkjJvJbOVUvxS8dLX5fL', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/view', 'extraweb/master/assets/tools/shorten-url/view', 'ShortenurlController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'view', '', '', 'name : extraweb/master/assets/tools/shorten-url/view code : UkjJvJbOVUvxS8dLX5fL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(204, '8F3qsnjp7coUcm4kAaS3', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/get_list', 'extraweb/master/assets/tools/shorten-url/get_list', 'ShortenurlController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'get_list', '', '', 'name : extraweb/master/assets/tools/shorten-url/get_list code : 8F3qsnjp7coUcm4kAaS3', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(205, 'UTbBRFIu5pfoDu5FVp85', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/edit/{id}', 'extraweb/master/assets/tools/shorten-url/dit', 'ShortenurlController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/shorten-url/edit/{id} code : UTbBRFIu5pfoDu5FVp85', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(206, 'ARp9WhNS12GEZCDz3JEd', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/update/{id}', 'extraweb/master/assets/tools/shorten-url/update', 'ShortenurlController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'update', '{id}', '', 'name : extraweb/master/assets/tools/shorten-url/update/{id} code : ARp9WhNS12GEZCDz3JEd', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(207, 'EhfgkNDzOnW88CingR5Z', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/create', 'extraweb/master/assets/tools/shorten-url/create', 'ShortenurlController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'create', '', '', 'name : extraweb/master/assets/tools/shorten-url/create code : EhfgkNDzOnW88CingR5Z', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(208, 'osLO5ywRjiWiy28wAX45', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/insert', 'extraweb/master/assets/tools/shorten-url/insert', 'ShortenurlController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'insert', '', '', 'name : extraweb/master/assets/tools/shorten-url/insert code : osLO5ywRjiWiy28wAX45', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(209, 'wkMhLDnBTGKIGInqDbM9', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/delete/{id}', 'extraweb/master/assets/tools/shorten-url/delete', 'ShortenurlController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/shorten-url/delete/{id} code : wkMhLDnBTGKIGInqDbM9', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(210, 'QgzmtW6vwErswT6zcOw2', 'extraweb-master-assets-tools-shorten-url', 'extraweb/master/assets/tools/shorten-url/remove/{id}', 'extraweb/master/assets/tools/shorten-url/remove', 'ShortenurlController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'shortenurl', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/shorten-url/remove/{id} code : QgzmtW6vwErswT6zcOw2', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(211, '8oA3EIOyh894lQ1IScuc', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/view', 'extraweb/master/assets/tools/smart-list/view', 'SmartlistController', 'view', 'get', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'view', '', '', 'name : extraweb/master/assets/tools/smart-list/view code : 8oA3EIOyh894lQ1IScuc', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(212, 'Nkf9acHMG4QLceFKWKHp', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/get_list', 'extraweb/master/assets/tools/smart-list/get_list', 'SmartlistController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'get_list', '', '', 'name : extraweb/master/assets/tools/smart-list/get_list code : Nkf9acHMG4QLceFKWKHp', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(213, 'Qkv38GRvjJdYbSCIX6cp', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/edit/{id}', 'extraweb/master/assets/tools/smart-list/dit', 'SmartlistController', 'edit', 'get', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'edit', '{id}', '', 'name : extraweb/master/assets/tools/smart-list/edit/{id} code : Qkv38GRvjJdYbSCIX6cp', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(214, 'QN2BNOUUEU13XHUf3QCp', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/update/{id}', 'extraweb/master/assets/tools/smart-list/update', 'SmartlistController', 'update', 'post', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'update', '{id}', '', 'name : extraweb/master/assets/tools/smart-list/update/{id} code : QN2BNOUUEU13XHUf3QCp', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(215, 's1LXcjF4eQIUkELXuuWM', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/create', 'extraweb/master/assets/tools/smart-list/create', 'SmartlistController', 'create', 'get', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'create', '', '', 'name : extraweb/master/assets/tools/smart-list/create code : s1LXcjF4eQIUkELXuuWM', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(216, 'DJ2DmJg5TbIfPrWStMGZ', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/insert', 'extraweb/master/assets/tools/smart-list/insert', 'SmartlistController', 'insert', 'post', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'insert', '', '', 'name : extraweb/master/assets/tools/smart-list/insert code : DJ2DmJg5TbIfPrWStMGZ', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(217, 'EBlFeMivkcnzEUKvxbJi', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/delete/{id}', 'extraweb/master/assets/tools/smart-list/delete', 'SmartlistController', 'delete', 'get', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'delete', '{id}', '', 'name : extraweb/master/assets/tools/smart-list/delete/{id} code : EBlFeMivkcnzEUKvxbJi', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(218, 'Ny7J7dzXUuLixAKiQzGb', 'extraweb-master-assets-tools-smart-list', 'extraweb/master/assets/tools/smart-list/remove/{id}', 'extraweb/master/assets/tools/smart-list/remove', 'SmartlistController', 'remove', 'get', 'extraweb', 'master', 'assets', 'tools', 'smartlist', 'remove', '{id}', '', 'name : extraweb/master/assets/tools/smart-list/remove/{id} code : Ny7J7dzXUuLixAKiQzGb', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(219, 'XpMjHxB8NONqkwFivsqa', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/view', 'extraweb/master/assets/web/params/view', 'WebparamsController', 'view', 'get', 'extraweb', 'master', 'assets', 'web-params', 'view', '', '', '', 'name : extraweb/master/assets/web/params/view code : XpMjHxB8NONqkwFivsqa', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(220, 'eVu2AZWkxyw7JS5swqcI', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/get_list', 'extraweb/master/assets/web/params/get_list', 'WebparamsController', 'get_list', 'post', 'extraweb', 'master', 'assets', 'web-params', 'get_list', '', '', '', 'name : extraweb/master/assets/web/params/get_list code : eVu2AZWkxyw7JS5swqcI', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(221, 'legYoEEwayIofeDrP2J5', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/edit/{id}', 'extraweb/master/assets/web/params/dit', 'WebparamsController', 'edit', 'get', 'extraweb', 'master', 'assets', 'web-params', 'edit', '{id}', '', '', 'name : extraweb/master/assets/web/params/edit/{id} code : legYoEEwayIofeDrP2J5', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(222, 'DXUVwqWcitq7Bg2MRJxa', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/update/{id}', 'extraweb/master/assets/web/params/update', 'WebparamsController', 'update', 'post', 'extraweb', 'master', 'assets', 'web-params', 'update', '{id}', '', '', 'name : extraweb/master/assets/web/params/update/{id} code : DXUVwqWcitq7Bg2MRJxa', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(223, 'iPuuhGXmzo997ssl8wYN', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/create', 'extraweb/master/assets/web/params/create', 'WebparamsController', 'create', 'get', 'extraweb', 'master', 'assets', 'web-params', 'create', '', '', '', 'name : extraweb/master/assets/web/params/create code : iPuuhGXmzo997ssl8wYN', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(224, 'vRwsYXbLrAyjAxL35owX', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/insert', 'extraweb/master/assets/web/params/insert', 'WebparamsController', 'insert', 'post', 'extraweb', 'master', 'assets', 'web-params', 'insert', '', '', '', 'name : extraweb/master/assets/web/params/insert code : vRwsYXbLrAyjAxL35owX', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(225, '7CNBYfPGvihMAFuQ1j1q', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/delete/{id}', 'extraweb/master/assets/web/params/delete', 'WebparamsController', 'delete', 'get', 'extraweb', 'master', 'assets', 'web-params', 'delete', '{id}', '', '', 'name : extraweb/master/assets/web/params/delete/{id} code : 7CNBYfPGvihMAFuQ1j1q', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(226, 'w9fik7CFrdb3kkeuLk5p', 'extraweb-master-assets-web-params', 'extraweb/master/assets/web/params/remove/{id}', 'extraweb/master/assets/web/params/remove', 'WebparamsController', 'remove', 'get', 'extraweb', 'master', 'assets', 'web-params', 'remove', '{id}', '', '', 'name : extraweb/master/assets/web/params/remove/{id} code : w9fik7CFrdb3kkeuLk5p', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(227, 'J7fBCBE9qd9w6gn5kn7n', 'extraweb-prefferences-uac-user-groups', 'extraweb/prefferences/uac/user-groups/view', 'extraweb/prefferences/uac/user-groups/view', 'UsergroupsController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'user_groups', 'view', '', '', '', 'name : extraweb/prefferences/uac/user-groups/view code : J7fBCBE9qd9w6gn5kn7n', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(228, 'c62ayfM2JXxWHbtq6MHl', 'extraweb-prefferences-uac-user-groups', 'extraweb/prefferences/uac/user-groups/get_list', 'extraweb/prefferences/uac/user-groups/get_list', 'UsergroupsController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'user_groups', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/user-groups/get_list code : c62ayfM2JXxWHbtq6MHl', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(229, 'yyp99uyoZ4SP3Ck3KbKb', 'extraweb-prefferences-uac-user-groups', 'extraweb/prefferences/uac/user-groups/edit/{id}', 'extraweb/prefferences/uac/user-groups/dit', 'UsergroupsController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'user_groups', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/user-groups/edit/{id} code : yyp99uyoZ4SP3Ck3KbKb', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(230, 'QcjKfgPUmfQRSAjLHbD8', 'extraweb-prefferences-uac-user-groups', 'extraweb/prefferences/uac/user-groups/update/{id}', 'extraweb/prefferences/uac/user-groups/update', 'UsergroupsController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'user_groups', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/user-groups/update/{id} code : QcjKfgPUmfQRSAjLHbD8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(231, 'Xym54qpJjNFGwSDPpeUb', 'extraweb-prefferences-uac-user-groups', 'extraweb/prefferences/uac/user-groups/delete/{id}', 'extraweb/prefferences/uac/user-groups/delete', 'UsergroupsController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'user_groups', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/user-groups/delete/{id} code : Xym54qpJjNFGwSDPpeUb', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(232, '2TymX21yEiE4QzhzMzDd', 'extraweb-prefferences-uac-user-groups', 'extraweb/prefferences/uac/user-groups/remove/{id}', 'extraweb/prefferences/uac/user-groups/remove', 'UsergroupsController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'user_groups', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/user-groups/remove/{id} code : 2TymX21yEiE4QzhzMzDd', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(233, '9FspXt1khGHoS8WEq2Bl', 'extraweb-prefferences-uac-user-permissions', 'extraweb/prefferences/uac/user-permissions/view', 'extraweb/prefferences/uac/user-permissions/view', 'UserpermissionsController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'user_permissions', 'view', '', '', '', 'name : extraweb/prefferences/uac/user-permissions/view code : 9FspXt1khGHoS8WEq2Bl', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(234, 'B1pgzchOTFROzFqFlMFL', 'extraweb-prefferences-uac-user-permissions', 'extraweb/prefferences/uac/user-permissions/get_list', 'extraweb/prefferences/uac/user-permissions/get_list', 'UserpermissionsController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'user_permissions', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/user-permissions/get_list code : B1pgzchOTFROzFqFlMFL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(235, 'mMZ7KbLlxgl3mBnbKEuV', 'extraweb-prefferences-uac-user-permissions', 'extraweb/prefferences/uac/user-permissions/edit/{id}', 'extraweb/prefferences/uac/user-permissions/dit', 'UserpermissionsController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'user_permissions', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/user-permissions/edit/{id} code : mMZ7KbLlxgl3mBnbKEuV', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(236, 'QeCyTBa99UgfcIEcNYwS', 'extraweb-prefferences-uac-user-permissions', 'extraweb/prefferences/uac/user-permissions/update/{id}', 'extraweb/prefferences/uac/user-permissions/update', 'UserpermissionsController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'user_permissions', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/user-permissions/update/{id} code : QeCyTBa99UgfcIEcNYwS', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(237, 'GSH4dBaPDFjTMuc7azRh', 'extraweb-prefferences-uac-user-permissions', 'extraweb/prefferences/uac/user-permissions/delete/{id}', 'extraweb/prefferences/uac/user-permissions/delete', 'UserpermissionsController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'user_permissions', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/user-permissions/delete/{id} code : GSH4dBaPDFjTMuc7azRh', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(238, 'yGlHSUom3ylTFaVA2yf1', 'extraweb-prefferences-uac-user-permissions', 'extraweb/prefferences/uac/user-permissions/remove/{id}', 'extraweb/prefferences/uac/user-permissions/remove', 'UserpermissionsController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'user_permissions', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/user-permissions/remove/{id} code : yGlHSUom3ylTFaVA2yf1', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(239, 'KfucFHB8FcCQn24a6q1I', 'extraweb-prefferences-uac-user-modules', 'extraweb/prefferences/uac/user-modules/view', 'extraweb/prefferences/uac/user-modules/view', 'UsermodulesController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'user_modules', 'view', '', '', '', 'name : extraweb/prefferences/uac/user-modules/view code : KfucFHB8FcCQn24a6q1I', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(240, 'tGNDtcmHWnOa3AaPCFjd', 'extraweb-prefferences-uac-user-modules', 'extraweb/prefferences/uac/user-modules/get_list', 'extraweb/prefferences/uac/user-modules/get_list', 'UsermodulesController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'user_modules', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/user-modules/get_list code : tGNDtcmHWnOa3AaPCFjd', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(241, 'k9QkH2ZCDiBMeFgJKDCH', 'extraweb-prefferences-uac-user-modules', 'extraweb/prefferences/uac/user-modules/edit/{id}', 'extraweb/prefferences/uac/user-modules/dit', 'UsermodulesController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'user_modules', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/user-modules/edit/{id} code : k9QkH2ZCDiBMeFgJKDCH', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(242, '8AcuyOikSyMgsHjMeqtT', 'extraweb-prefferences-uac-user-modules', 'extraweb/prefferences/uac/user-modules/update/{id}', 'extraweb/prefferences/uac/user-modules/update', 'UsermodulesController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'user_modules', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/user-modules/update/{id} code : 8AcuyOikSyMgsHjMeqtT', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(243, 'WyRWJvq6fZRFys7tQsgm', 'extraweb-prefferences-uac-user-modules', 'extraweb/prefferences/uac/user-modules/delete/{id}', 'extraweb/prefferences/uac/user-modules/delete', 'UsermodulesController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'user_modules', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/user-modules/delete/{id} code : WyRWJvq6fZRFys7tQsgm', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(244, 'qdGZln6zhWFzIW2rLIFL', 'extraweb-prefferences-uac-user-modules', 'extraweb/prefferences/uac/user-modules/remove/{id}', 'extraweb/prefferences/uac/user-modules/remove', 'UsermodulesController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'user_modules', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/user-modules/remove/{id} code : qdGZln6zhWFzIW2rLIFL', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(245, 'kvplHEw2iuVJba7ZZQRz', 'extraweb-prefferences-uac-user-locations', 'extraweb/prefferences/uac/user-locations/view', 'extraweb/prefferences/uac/user-locations/view', 'UserlocationsController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'user_locations', 'view', '', '', '', 'name : extraweb/prefferences/uac/user-locations/view code : kvplHEw2iuVJba7ZZQRz', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');
INSERT INTO `tbl_a_uac_permissions_p` (`id`, `code`, `__alias`, `__name`, `__path`, `__controller`, `__action`, `__method`, `__segment1`, `__segment2`, `__segment3`, `__segment4`, `__segment5`, `__segment6`, `__segment7`, `__segment8`, `__description`, `__is_basic`, `__is_public`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(246, 'HBF5xTxSSH8HT93Nxujk', 'extraweb-prefferences-uac-user-locations', 'extraweb/prefferences/uac/user-locations/get_list', 'extraweb/prefferences/uac/user-locations/get_list', 'UserlocationsController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'user_locations', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/user-locations/get_list code : HBF5xTxSSH8HT93Nxujk', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(247, 'Va7ufNzseJmlsP5XuEiy', 'extraweb-prefferences-uac-user-locations', 'extraweb/prefferences/uac/user-locations/edit/{id}', 'extraweb/prefferences/uac/user-locations/dit', 'UserlocationsController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'user_locations', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/user-locations/edit/{id} code : Va7ufNzseJmlsP5XuEiy', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(248, 'sBEzwQuX1lY3tniaTooO', 'extraweb-prefferences-uac-user-locations', 'extraweb/prefferences/uac/user-locations/update/{id}', 'extraweb/prefferences/uac/user-locations/update', 'UserlocationsController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'user_locations', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/user-locations/update/{id} code : sBEzwQuX1lY3tniaTooO', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(249, 'zRxfqob8CRIkk9bdPuFU', 'extraweb-prefferences-uac-user-locations', 'extraweb/prefferences/uac/user-locations/delete/{id}', 'extraweb/prefferences/uac/user-locations/delete', 'UserlocationsController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'user_locations', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/user-locations/delete/{id} code : zRxfqob8CRIkk9bdPuFU', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(250, 'HFRYLQKh1Jv5d5v6fhqT', 'extraweb-prefferences-uac-user-locations', 'extraweb/prefferences/uac/user-locations/remove/{id}', 'extraweb/prefferences/uac/user-locations/remove', 'UserlocationsController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'user_locations', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/user-locations/remove/{id} code : HFRYLQKh1Jv5d5v6fhqT', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(251, 'k7E6cdiAY5WUcwhTfJwN', 'extraweb-prefferences-uac-user-tokens', 'extraweb/prefferences/uac/user-tokens/view', 'extraweb/prefferences/uac/user-tokens/view', 'UsertokensController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'user_tokens', 'view', '', '', '', 'name : extraweb/prefferences/uac/user-tokens/view code : k7E6cdiAY5WUcwhTfJwN', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(252, 'MG62zY9ckrUfQrfq3O9g', 'extraweb-prefferences-uac-user-tokens', 'extraweb/prefferences/uac/user-tokens/get_list', 'extraweb/prefferences/uac/user-tokens/get_list', 'UsertokensController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'user_tokens', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/user-tokens/get_list code : MG62zY9ckrUfQrfq3O9g', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(253, 'RnLUUJxksQ4Cpxq9csx3', 'extraweb-prefferences-uac-user-tokens', 'extraweb/prefferences/uac/user-tokens/edit/{id}', 'extraweb/prefferences/uac/user-tokens/dit', 'UsertokensController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'user_tokens', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/user-tokens/edit/{id} code : RnLUUJxksQ4Cpxq9csx3', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(254, '5eDTgxktFrN2HaHdeliD', 'extraweb-prefferences-uac-user-tokens', 'extraweb/prefferences/uac/user-tokens/update/{id}', 'extraweb/prefferences/uac/user-tokens/update', 'UsertokensController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'user_tokens', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/user-tokens/update/{id} code : 5eDTgxktFrN2HaHdeliD', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(255, 'M1mUGxazwo6K6mhpoqyR', 'extraweb-prefferences-uac-user-tokens', 'extraweb/prefferences/uac/user-tokens/delete/{id}', 'extraweb/prefferences/uac/user-tokens/delete', 'UsertokensController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'user_tokens', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/user-tokens/delete/{id} code : M1mUGxazwo6K6mhpoqyR', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(256, 'HuWRgZO76rHJtLsmTyOW', 'extraweb-prefferences-uac-user-tokens', 'extraweb/prefferences/uac/user-tokens/remove/{id}', 'extraweb/prefferences/uac/user-tokens/remove', 'UsertokensController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'user_tokens', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/user-tokens/remove/{id} code : HuWRgZO76rHJtLsmTyOW', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(257, '7xuxVAAW8gTcKFPOuRwW', 'extraweb-prefferences-uac-group-permissions', 'extraweb/prefferences/uac/group-permissions/view', 'extraweb/prefferences/uac/group-permissions/view', 'GrouppermissionsController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'group_permissions', 'view', '', '', '', 'name : extraweb/prefferences/uac/group-permissions/view code : 7xuxVAAW8gTcKFPOuRwW', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(258, 'vSjUHUvd8RgGEmLzfVHc', 'extraweb-prefferences-uac-group-permissions', 'extraweb/prefferences/uac/group-permissions/get_list', 'extraweb/prefferences/uac/group-permissions/get_list', 'GrouppermissionsController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'group_permissions', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/group-permissions/get_list code : vSjUHUvd8RgGEmLzfVHc', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(259, 'yVqYnUC8i5MivD6GwPxg', 'extraweb-prefferences-uac-group-permissions', 'extraweb/prefferences/uac/group-permissions/edit/{id}', 'extraweb/prefferences/uac/group-permissions/dit', 'GrouppermissionsController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'group_permissions', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/group-permissions/edit/{id} code : yVqYnUC8i5MivD6GwPxg', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(260, 'cyMywklF5W4pXcZ8ZIvk', 'extraweb-prefferences-uac-group-permissions', 'extraweb/prefferences/uac/group-permissions/update/{id}', 'extraweb/prefferences/uac/group-permissions/update', 'GrouppermissionsController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'group_permissions', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/group-permissions/update/{id} code : cyMywklF5W4pXcZ8ZIvk', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(261, 'pMAn3kvEpPgsMGxONT2H', 'extraweb-prefferences-uac-group-permissions', 'extraweb/prefferences/uac/group-permissions/delete/{id}', 'extraweb/prefferences/uac/group-permissions/delete', 'GrouppermissionsController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'group_permissions', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/group-permissions/delete/{id} code : pMAn3kvEpPgsMGxONT2H', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(262, 'ApXDdWVIUauIhYTEDmlv', 'extraweb-prefferences-uac-group-permissions', 'extraweb/prefferences/uac/group-permissions/remove/{id}', 'extraweb/prefferences/uac/group-permissions/remove', 'GrouppermissionsController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'group_permissions', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/group-permissions/remove/{id} code : ApXDdWVIUauIhYTEDmlv', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(263, 'wffvFvYVBk5FRzr1zEta', 'extraweb-prefferences-uac-menu-permissions', 'extraweb/prefferences/uac/menu-permissions/view', 'extraweb/prefferences/uac/menu-permissions/view', 'MenupermissionsController', 'view', 'get', 'extraweb', 'prefferences', 'uac', 'menu_permissions', 'view', '', '', '', 'name : extraweb/prefferences/uac/menu-permissions/view code : wffvFvYVBk5FRzr1zEta', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(264, 'JQvQ1y7bPDZIhhYgPRSM', 'extraweb-prefferences-uac-menu-permissions', 'extraweb/prefferences/uac/menu-permissions/get_list', 'extraweb/prefferences/uac/menu-permissions/get_list', 'MenupermissionsController', 'get_list', 'post', 'extraweb', 'prefferences', 'uac', 'menu_permissions', 'get_list', '', '', '', 'name : extraweb/prefferences/uac/menu-permissions/get_list code : JQvQ1y7bPDZIhhYgPRSM', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(265, 'MmQGdko2gVHNQMJ5j5vX', 'extraweb-prefferences-uac-menu-permissions', 'extraweb/prefferences/uac/menu-permissions/edit/{id}', 'extraweb/prefferences/uac/menu-permissions/dit', 'MenupermissionsController', 'edit', 'get', 'extraweb', 'prefferences', 'uac', 'menu_permissions', 'edit', '{id}', '', '', 'name : extraweb/prefferences/uac/menu-permissions/edit/{id} code : MmQGdko2gVHNQMJ5j5vX', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(266, 'ovxErM7AK2sOAz4IhUY8', 'extraweb-prefferences-uac-menu-permissions', 'extraweb/prefferences/uac/menu-permissions/update/{id}', 'extraweb/prefferences/uac/menu-permissions/update', 'MenupermissionsController', 'update', 'post', 'extraweb', 'prefferences', 'uac', 'menu_permissions', 'update', '{id}', '', '', 'name : extraweb/prefferences/uac/menu-permissions/update/{id} code : ovxErM7AK2sOAz4IhUY8', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(267, 'FzICdjEz3tnOWJg9JxSv', 'extraweb-prefferences-uac-menu-permissions', 'extraweb/prefferences/uac/menu-permissions/delete/{id}', 'extraweb/prefferences/uac/menu-permissions/delete', 'MenupermissionsController', 'delete', 'get', 'extraweb', 'prefferences', 'uac', 'menu_permissions', 'delete', '{id}', '', '', 'name : extraweb/prefferences/uac/menu-permissions/delete/{id} code : FzICdjEz3tnOWJg9JxSv', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(268, 'aPkCKlyou3YWoHkW9AWj', 'extraweb-prefferences-uac-menu-permissions', 'extraweb/prefferences/uac/menu-permissions/remove/{id}', 'extraweb/prefferences/uac/menu-permissions/remove', 'MenupermissionsController', 'remove', 'get', 'extraweb', 'prefferences', 'uac', 'menu_permissions', 'remove', '{id}', '', '', 'name : extraweb/prefferences/uac/menu-permissions/remove/{id} code : aPkCKlyou3YWoHkW9AWj', 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_permissions_schemes_p`
--

CREATE TABLE `tbl_a_uac_permissions_schemes_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__title` varchar(255) NOT NULL,
  `__group_id` int(32) NOT NULL,
  `__user_id` int(32) NOT NULL,
  `__permission_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `__is_allowed` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(43) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(43) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_users_module_c`
--

CREATE TABLE `tbl_a_uac_users_module_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__user_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_users_p`
--

CREATE TABLE `tbl_a_uac_users_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__user_name` varchar(255) NOT NULL,
  `__user_ldap` varchar(255) NOT NULL,
  `__first_name` varchar(100) NOT NULL,
  `__last_name` varchar(155) NOT NULL,
  `__email` varchar(255) NOT NULL,
  `__phone_number` varchar(16) NOT NULL,
  `__password` text NOT NULL,
  `__salt` text NOT NULL,
  `__description` text NOT NULL,
  `__score` int(11) NOT NULL,
  `__uac_user_profile_id` int(32) NOT NULL,
  `__uac_user_registered_type_id` int(32) NOT NULL,
  `__uac_user_location_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_users_p`
--

INSERT INTO `tbl_a_uac_users_p` (`id`, `code`, `__user_name`, `__user_ldap`, `__first_name`, `__last_name`, `__email`, `__phone_number`, `__password`, `__salt`, `__description`, `__score`, `__uac_user_profile_id`, `__uac_user_registered_type_id`, `__uac_user_location_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'vyMQ6GtvhTMtWPr2CeTI', 'system.core', 'hq\\systemAppsec', 'system', 'appsec', 'system.appsec@bni.co.id', '628567123576321', 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJSSFk9JmFtcDtOamM9JmFtcDthV1E9XCJ9Ig.mCS3VZO8gxhyUXzzPPmtM9xfyWPFAceSpIl5T6J_cqU', 'saltforuserencrypteddata', 'raw pass : id67Dv', 100, 0, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'fm1m8mpoA5aiNGKqDrQn', 'system.mobile.apps', 'hq\\systemMobileAppsec', 'system.mobile', 'appsec', 'system-mobile.appsec@bni.co.id', '62856789765342', 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJORkU9JmFtcDtlVkE9JmFtcDtlVTA9XCJ9Ig.GvsAe0RZwKA5heXo-KaTlYEhJOdFM9P2JKjiGHXFyMA', 'saltforuserencrypteddata222', 'raw pass : yMyP4Q', 200, 0, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'efTvrDfYunq6TInJiYrE', 'admin.web', 'hq\\adminWebAppsec', 'adminweb', 'appsec', 'admin-web.appsec@bni.co.id', '6285671237123', 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJRemM9JmFtcDtRVms9JmFtcDtSMG89XCJ9Ig.ILFa0-a2odrCxCFEX92URg4ekF5phz3QYIN3_52i4PA', 'saltforuserencrypteddata3333', 'raw pass : GJAYC7', 300, 0, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 'ucnFBlUsF9W1vEN5Q8Hx', 'ariffirmansyah', 'hq\\64146', 'arif', 'firmansyah', 'arif.firmansyah@bni.co.id', '628178556640', 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJhalE9JmFtcDtWazQ9JmFtcDtORVE9XCJ9Ig.h-mkl--7XdHfz8EudTBIyrAC2rUerJbTC6v5Log9KtI', 'saltforuserencrypteddata444', 'raw pass : 4DVNj4', 400, 0, 1, 0, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_locations_p`
--

CREATE TABLE `tbl_a_uac_user_locations_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__country_id` int(32) NOT NULL,
  `__province_id` int(32) NOT NULL,
  `__city_id` int(32) NOT NULL,
  `__district_id` int(32) NOT NULL,
  `__area_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_user_locations_p`
--

INSERT INTO `tbl_a_uac_user_locations_p` (`id`, `code`, `__country_id`, `__province_id`, `__city_id`, `__district_id`, `__area_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'EqbVmOGSeN49QPX6iOtP', 1, 6, 55, 3, 16, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'zGMj617OG8M97p1Xgkm1', 1, 6, 55, 3, 16, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'XCHJs8sQnnuI4wvaUmtF', 1, 6, 55, 3, 16, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, '9NclFVIV6iBD5rT4oWMf', 1, 6, 55, 3, 16, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_login_attempts_c`
--

CREATE TABLE `tbl_a_uac_user_login_attempts_c` (
  `id` int(32) NOT NULL,
  `__email` varchar(255) NOT NULL,
  `__pass_attempt` text NOT NULL,
  `__device_id` varchar(255) NOT NULL,
  `__ip_address` varchar(32) NOT NULL,
  `__browser` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_profiles_c`
--

CREATE TABLE `tbl_a_uac_user_profiles_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__address` text NOT NULL,
  `__lat` varchar(255) NOT NULL,
  `__lng` varchar(255) NOT NULL,
  `__zoom` int(4) NOT NULL,
  `__socmed_fb` varchar(255) NOT NULL,
  `__socmed_tw` varchar(255) NOT NULL,
  `__socmed_ins` varchar(255) NOT NULL,
  `__socmed_lnkd` varchar(255) NOT NULL,
  `__photos` text NOT NULL,
  `__last_education` varchar(255) NOT NULL,
  `__last_education_institution` varchar(255) NOT NULL,
  `__skill` text NOT NULL,
  `__notes` text NOT NULL,
  `__description` text NOT NULL,
  `is_active` int(11) NOT NULL,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_user_profiles_c`
--

INSERT INTO `tbl_a_uac_user_profiles_c` (`id`, `code`, `__address`, `__lat`, `__lng`, `__zoom`, `__socmed_fb`, `__socmed_tw`, `__socmed_ins`, `__socmed_lnkd`, `__photos`, `__last_education`, `__last_education_institution`, `__skill`, `__notes`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'QDxGqurP6hEIhlUMMYb2', 'MMeirxSaCg2UkjK5EaYKT8jVIqCEEqFowvB492RiVvMZ3RLsJwre25dry8aiAyS8uMzHeTAbf2SI8nO9L4kqhL4XjYvwSk4So4NIwAjrFZonBFn8UgBhKOuWI9aZKW21GGMVNoLb9e36H46gdW1cJR', '445726162809', '670049299069', 4, 'fb-H19YAC9CiACfvHzoKlQNmLAcNQH12jilW2zaJV6cmKiiNFKwxAnXEd69sC2XWzwUWpvWTxK4PD5maDhPAiJ92yRuKREBkIWVGPE8yrKjPWNphfIjF25xxptiylJNaybSU8GBgfq27LFna61yngQjVw', 'tw-E6A5Hdr4HRXHHkLlEuIhecXlG8GdfdRSAMhVLio5aqQDSooCYCJvQL9xXo385rQ7OULNcW5GkfXQTDlsnJ4BbfNhq6uo2G6UatyBNHzVdlXTQmZAjejmH25CQVsRCUg2PZ9QrNykKiPEKUBLI3gT2z', 'ins-bJ26PcYCf4AGtujOIC7tnJCLhPxXFq158LrYOyqkjc2Y3LMpTgyq35NBlohIMxoBhhpNZY19pbhGSToUizUPRsRJ4kXqAHgLeEVyzWhFDfar4fXCIBHRgC9IcicxjAUUAHOZGd2TscSMWQLeVzjUDB', 'lnkd-wh8UQ1mjYXfUhqSyzKsQ9ztp3hzQ2yTFLSXDjnqDxLhjw8vXzaSt9p2Yb34y6dIoRF2RFDad67HTriQwT6UQoAV7l4aWT1a7zRWAIB4QV22zhdIqQdN9FOjsR9jnz6ySKCBHO1Jm9eV4TmFvoCPdbE', '-', 'S1', 'UIUIUI', '4lvMrwK3Ms6HJe2kyH5BQWn7D6Y4J5oJvvGGYA3ilWVC7xbomv1alRqGaevtm3Wk8nWMvYQxnVp81inMZG9KVc6tlXeiWktrbHc1qObQICTbuhvaX77a12toVUxZFxZI1kgRyVk4EZhcWaBSko7gNn', 'RU6gnJWqoAchJerUeYUcWO5wSCUPdmc8cDURNvR46RUKnSXfcQDrtdo6uqlE16Zd82fWi3O3UNjhILcga9Dy5tkp5VtscGjT9tUQyNQekCQ8JWWMsCHPENYqEVv5HK5q4l8AeCyQsltBkBGBiOqFpy', 'odLQfELq49VnhQzkqjMn77StXG9NNtIK6qWaUhJUY3WYR6JSWBHkAcegFgBuZSThm9HStCTFesKFeFk7W7aBL3CA4svHzCAclolQ4NniNbdMVNwSQijHfqnwQimy8vcsCp6iDnAOTnCOv4RMqkTzRW', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'c9BaCubXfLgx5ptqJDwc', 'ivyYbRsDXbOO81R8G5ffYr8qaGNP9IYC9VtmXJsRU8JQWfyppl4plHQRZwjpXVPrZ1RUFRfpmboi8lgLtIKB98TRByAsCZ8aJg9wcx5JBmfI91wN78H8yVVXLrnFENr3I7SQ9nUo3FCCOGcgis5IKU', '566995905261', '380843826438', 4, 'fb-5z3SuPUYAV9TWeih8Ef5IGpiWlH73TA2bGm8EKPj7TyXBCO6Rc8VBE4965lDiONv3lkqhCCXTIWxAM2gxNkbOYPP8mnS56PCurqtAXUVf4JkYV3FkqbKqjhSytoEiAdlDIkBeOPa8iPqBRfNKxdsR9', 'tw-epb1WeB5Jp3Y5nNKTNrycpTgme87zLh7KGpMy1zPTBB8elmwUCitFT9RtXE89DRHxlJpPCrjlFqPclm8OXg1WtOnMtrN97T4kyhZ7x3NhilhmFCtX5e7hC9Z89G5d1hvlYVQvBlDKLQ8nZWf9grUzk', 'ins-4yIc2fXK8UY4XeiGC3sy3AHJVUBAfZAyhzlJY4eEpgUqyGLsHD1eqhqbysTRKEtjW8u7JF7qZ4Cl9U95Fm6MNFxaHyAbr9DJ3wTKIPXTwGZNIWJFUwWdQeqtUPKlZpDWYxceg9OAJnxIJAe67Y4zPo', 'lnkd-buO5emo4E4BfvFf5afcMoQDTOf64hssnJkwLeeoFq3RBHPLhmVA4oWHe612R6UzorG9DuPojqwhQBrG65oE5zqSnoymR7NfyMVFGMpgPWKOuSkQ2krIV77oVnYKerolymZbhPGzAMNDOTmFINnUFPl', '-', 'S1', 'UIUIUI', 'IQ1KZCMJe7zvVmNeFsRUUgxXwjdC1cV4Ao7y9nMs1kI3G7dE94Xq9ePMe1hGzGdo3wWN58YMtSw3UGXrHBURSZuS9npn6ojVPzH1kb81P6k7UzqLFkeFeTHhlcKIdR5VXXF5FR6sEmGpWtHvFMVHed', 'ey5fTNb7q8LzaYThNnp7JQV3dNxAMn4scJYN3QbVSJ5TDEbYyJzxLQmeyqNJER2gRppvGIq6fGVZVigOEjsItL13wNy5P94BeGrghxnemhkDLwzYEyLYXk8QJQNa2OLpRNIZ9Q5quVwuEBzcutxsCN', 'MCGmiqlCR9neQvG6AbKhKRhGFRKIGBkSFsWqeyDzT73GLuvJlw3RIrbYNmOxQVGDoQk7bkvagA7HrmExNFAPNNlwgNJPES8xOv5WiXYRaOBI267DX7BJ1lRDeO3D73OoyzQJhwJHmfH552m65XgBIt', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'stdWLQGfWCKr1wpwiEaY', 'Ut6tBiVgJIKkeRE6yUp83BRrxMidisr2HyvxIFxjWaIUg3S5ltxxPxpBy8V4wOSHWbJ4Aet7hhuPMhTmU2aX4pWox9RUQyw91iFQs2QJrImnYeCUFvcyDxCkRUAc6TO163llbr5PTsCVKzfXNiXrxl', '116922412775', '028867194368', 4, 'fb-DWy4o8ES2E1e2KZft5WJpc4q21PVgwfRSBVRG5iotefkIaslq7qKC8KEwuxBVmAaDGicsWEBiZuSTn62sgHHcAs8C8fveQjNwxrZb5Lq5NcOY2YpXOnYv2rDQviKjT5OmcA4uSirudMwIuvCm8M8Vi', 'tw-kt5j7yypBYYOJRsKfq1xIC5xbtRHrnXcR2SJWsmeGmKoJtxyVL4VcHq3WaD7Avac3OI3kJxfw9IJMMxGK6XLMDRYhNleXgT2hRk9HY3FInSyNc2GYoAu7fZAGzUWnA1EirJpFsf71mBwSPcFQMC3dm', 'ins-sGelGduUka1RnUzcFFu3nhJ8zPb9yVYga8SgOiPyCemRJkKSFUE5s82keGVE98FIqBDqXWzOrGVIy92z9zxjWhNQer65KTfNGTWgorwCgH9iiErJK9dkPX6qSCM4ml4StzbPyMQazET8GibbnaFtvR', 'lnkd-geFtLhqRBuKKGFVHgS6aMEhvt8fz2ew7EJpuSK1VW7NyIwSnIDGiMGtSdMMtLNmsI9OGFs9rPbOiYDETMnbIT8OgE5vusYVYbnBL8WeIFPC9hVD8JYCSiKhQWbA64hurtJLQh1B3B9u9gcIyKUv8HK', '-', 'S1', 'UIUIUI', 'Lpc13SklW5SDABDtwuQPOYTRdFo2DCVwbV4xnaduds15cqmD45HmLDZO6uShecDBOMuBbhxZTXzpru69UNBzLH23cAhkThYb61D8OCBiJ9768jIW94c17rSGqOoVK1wmWFDsvSL6aaAIpxcKWPJYPq', 'CUxduG2rw6vsmyKbYheOXmOcqTXbaMx7SoZI9aeamUUwD6lGMXHNgZvHdNUm4KD35vjYBTVXbrKFMkgIoYVhGhvVrOn29fegLYLZyY8L5l9TaPyP9MqIRGbymA7BswFM7u31cOHsS8emB6O7cX3JvE', 'yg2JiM5z76h3pQAOlxKG6Or5CR4T9R8ilcJnTKY1lKjaY9f2adxNZZ2KEM7f4YfKkhm5AckiyAdq5hYMCCdiQIe8N1dphsHQo5nfrTY1SUNKf4j3YOLfrpHJnT3auZfkRdg7ThbhSXGQ75rnCn91Dh', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 'x866Vsx8blmh59HhEnim', 'DtTuzQuggFwuc4G87n6gbQ7wEddAKN2pOr98zuu8Su9vfGYQPYPr9H3uODeJUqA5RjiLdUOPZ43HRpvEeYkxXkDGfU8FM1Iu54pPOSHNroXnE96zvFfJPwIIvJDtv7DCKa7nEsamEREdu6jaX5XSyn', '166683986802', '949910239952', 4, 'fb-w1gSzfEov6TO3DHWVgRZTKvWg4sFv6Bmav2oIQFndr914GWgiEb1z7UW2vBSspnH8hIzdVrbRBLIdw93Kd2KJGzbnSVHcUJqEpselMCNTELf27LjpoKmjSEhFe5b4gHCACJwAk9qZdM2dmuAiJVZcc', 'tw-XkoeVG9A5uAbBawHzOpAFgWKKR2PeaUJUKLPTEkxzoJo2f3qUliTUn2IhV9CVC5ClVOKhnnBATaogybdmMYYyY4Phcn9qbzPMW1Qb51ajtW44y6DclbRYO7CiCLqkkasCDRhJenL6bur9NGQlsJTXU', 'ins-dI7c49ssQN22phAYdxQPepCHLWiZWruDxtKvQwzUOznYqe3M6jsgPvk1geC81CRiBzwwa2uTzHp2K574pcJoDUxi98Poirib3RwDNxYDbEA7XsJTDbbldfWXLvmYbrfDwwHctIPZzMLYkPcftTfDVI', 'lnkd-pgAGyd9RdpwjQ9Wmr2TKRX6mgmlF8mR2WCOhQa5wdProqcCh74Mk7LfJECp1kwUF9Kt59MMx92d9rG99A7yzhSWCAQnZjakczbBMsc4rtuF48vWvqaSoLmRS4aC7CxXUYB2x12h8D53LyFDovvqbew', '-', 'S1', 'UIUIUI', 'bOKMrVkyRCm1JgxR2OtDlHJ9zg7NPSlzuu5dUaYhoBgWVqbmeOAOmc2GuH1J6onRmw9WL3wfyUdCzu2G4rjG7Wth1U9sgJZWXqkmDtWNkkj51Kzuld2tn1CdWvlpCQKSHG7boaoHYbwicdZDCOsVBI', '7mLkWpB4qSmBdwm6nevlfStxxnhX4tW6TvJcN5UEnWwvSvryc4XGwkaEykbhErI7x28lZ8folQmISXG6XtFTNCPumexbgMHEKjEI2Xcl69LjJZAIqXAilh1w9YUaSRYLmARahPJIHj6GGtC6Jw1sef', 'k7yBEDmgLXCqBY2K9Y3VBxSsUhtuchblUYXjOzAJTyNZf3bNm9xxFmBuHsX59PKbEoEHFgKTfjCqvbSo8n3upvQG7Img6tYXnug4GTPb4I1XqujpJIM1yZprrAdJRKG9Hms26RdtJH4cUgRbpzwBar', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_registered_type_c`
--

CREATE TABLE `tbl_a_uac_user_registered_type_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_user_registered_type_c`
--

INSERT INTO `tbl_a_uac_user_registered_type_c` (`id`, `code`, `__name`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'PGIZdmDV4PBPir4XDHdw', 'system.auto.create', 'Registered type name : system.auto.create', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'EyuiFCx4n94D7fMLiyWZ', 'superuser.manual.create', 'Registered type name : superuser.manual.create', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'h5BkhYXnE8FNOjpOqqW2', 'self.register', 'Registered type name : self.register', 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_token_c`
--

CREATE TABLE `tbl_a_uac_user_token_c` (
  `id` int(32) NOT NULL,
  `__token` text NOT NULL,
  `__device_id` varchar(255) NOT NULL,
  `__expiry_date` datetime NOT NULL,
  `__uac_group_id` int(32) NOT NULL DEFAULT 0,
  `__uac_user_id` int(32) NOT NULL DEFAULT 0,
  `__is_logged_in` tinyint(1) NOT NULL DEFAULT 0,
  `__is_expiry` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` int(1) DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_a_uac_user_token_c`
--

INSERT INTO `tbl_a_uac_user_token_c` (`id`, `__token`, `__device_id`, `__expiry_date`, `__uac_group_id`, `__uac_user_id`, `__is_logged_in`, `__is_expiry`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Rk5UWlNXR2hRVWtkT00xUXhVbXBOTURGVlVsaGtVRlpGVmpSVWJGSmFaREE1VlZsNlRrNVdSVll6VkZkd1JtVkZNWEZUV0doT1ZrWlZlVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNRkpxWlVVeFZWcDZUazVTUjNONlZHNXdSbVZGTVVWaE0yaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1VGWkhaRFJVVmxKeVRsVXhWVkpVUms5aGExWTBWREZTY21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFemFFNWxhMFl6Vkd4U2NtUXdNVVZoZWxaT1VrVkdOVlF4VWtKa01ERlZVMWhrVGxKSFRUQlVWVkpDVGxVNVZWRllaRkJXUlVVeFZERlNUbVZyT1ZWaGVrcFBWa1ZHTTFSWGNGWmtNREZGVWxSQ1VGWkhkRE5VTUZKeVRsVXhjVlJZYUU1V1IzTXhWRlZTUWswd05YRlJXR1JPWVcxemVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVVYzQk9aREF4UlZSWVpFNVNSVVkwVkd0U1FtUXdNVlZUV0dST1VrZE5NRlJWVWtKbGF6bEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1ZXTmxSVlVrSk5WVGxWVVZoa1VGWkhkRE5VVlZKS1RsVXhSVkZZYUU1aGEwWXpWRzV3Ym1Rd01VVmhlbFpPVWtWRk1WUlZVbkpPVlRFMlZGUldVRlpHYTNoVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU1FrNUZPVlZoTTJ4T1pXdFdORlF4VW5Ka01ERkZXWHBLVGxKRlJqVlVNVkpxVGtVMWNWb3paRTVTUldzeFZGVlNRbVZWTVRaUldHUk9aV3RHTTFSVlVrWk5SVEZGVVZob1RtRnJSak5VYm5CdVpEQXhSVlJVVWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RUQTFWV0Y2UWs5UlZEQTVcIn0i.a7JpIj9NYVFuQbaAhVSmHON1bqZKW07GmulX5Dqufqg', '6aa9250db1473', '2026-09-15 23:59:44', 1, 1, 1, 0, 1, 1, '2026-09-15 17:59:44', 1, '2026-09-15 17:59:44'),
(2, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1Rd09WVlNXR2hRVWtkT00xUXhVbXBOTURGVlVsUkNUbUZyVmpSVVZWSktaREE1VlZsNlRrNVdSVll6VkRGU1JtVkZPVlZoTTJoT1ZrWldObFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWVkp5WlVVeFZWcDZUazVTUjNONlZHNXdSbVZGTlVWVFdHaE9Wa1ZHTlZSVlVuSk5NRFUyVWxob1RsSkZiRFJVVmxKeVRsVXhWVkpVUms1bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGWWFFNWhiWE14Vkcxd1ZrNVZPVlZaZWxKT1VrVkdOVlF4VWtKa01EVTJXak5rVGxKRlZqVlVWVkpDWldzMVJWRllaRTlsYkdzeFZERlNRazVWT1ZWaGVrcFBWa2R6TVZSWWNFNWtNREZGWVROc1QyVnRZM2xVTUZKQ1pEQTFObEZZWkU1U1IwMHdWREZTY2sxRk5WVlJXR1JQVmtkME5GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVZsSlNaREF4UlZSWVpGQldSM1EyVkRGU1FtUXdNWEZoZWxaUVZrVkdOVlJWVWtKbGF6bEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1ZXTlZReFVuSk5helZWWVhwV1QyVnRaRE5VVlZKS1RsVXhSVkZVVGxCU1JVWXpWRlpTU21Rd01VVlVWRUpPVWtWRmVsUnRjSEpPVlRGRllYcFdVRlpHYTNoVU1WSnlaV3N4TmxGWVpGQldSV3Q2VkRCU1drNUZNVVZSVkU1T1VrVkdNMVJ1Y0c1T1ZUbFZWVlJHVGxKRlJYaFVNVkpHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZGTlVWUldHUk9aV3RGTVZReFVrNU9WVEZGVVZoc1VGWkhjekZVVlZKS1pEQXhSVlJVVWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pXc3hObEZVUWxCVlZEQTVcIn0i.IK721xqq8l72gFbYG-KQBy9CBdEu0WfBQfA2NmuvSoc', '6aaa376960185', '2026-09-16 19:30:49', 1, 1, 1, 0, 1, 1, '2026-09-16 13:30:49', 1, '2026-09-16 13:30:49'),
(3, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1YRlNXR2hQVmtac00xUXhVbXBOTURGVlVsaGtVRlpGVmpSVWJGSmFaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrZHpNRlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpLWlVVeFZWWlVTazVTUjNONlZHNXdSbVZGTVVWaE0yaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpVVmxCU1JWWTBWREZTY21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFemNFOVNSM014VkZod2NtVkZNVlZoZWxaT1VrVkZlbFF3VWtabFJURnhVMWhrVGxKSGREVlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNWazVWT1ZWaGVrcFBWa2R6TVZSVlVuSmtNREZGWVROc1VGWkhkRFZVVmxKeVRsVXhjVlJVVmxCV1JURTJWRlZTUWsxVk9WVlJXR1JPWVcxME0xUlZVa1pOUlRsVllUTmtVRlpGUmpOVWJuQnVaREF4UlZkWWFFOWxiV041VkRCU1FtUXdNWEZoZWxaUVZrVkdOVlJWVWtKbGF6bEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1V3ZDFReFVuSmxhemxWVWxob1VGWkhkRE5VVlZKcVRrVXhWVkpZYkU1aGEwWXpWREZTU21Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURWVllYcFdVRlpHYTNoVU1WSnlaREE1VlZGWVpGQldSV3N4VkRGU1NtVkZPVlZoTTJ4T1pXMXpNVlJZY0U1a01ERkZWbFJXVGxKRlJqVlVNVkpDWkRBeFZWVlVWbEJXUlVVeFZGVlNRazB3T1VWUldHUlBZV3RWZWxRd1VscE9SVEZGVVZoc1VGWkhjekZVVlZKS1pEQXhSVlJVVWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVTFWV0Y2Ums1UlZEQTVcIn0i.cOyCP8BPy8iXX_g1DTLvpGiU-8GF0EBwcDIMopPLSbA', '6aab553e25760', '2026-09-17 15:59:50', 1, 1, 1, 0, 1, 1, '2026-09-17 09:59:50', 1, '2026-09-17 09:59:50'),
(4, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1WVk1YRlNXR2hPWVd0c00xUXhVbXBOTURGVlVsUlNUMlZyVmpSVU1GSnFaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrWkdObFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWM0JLWlVVeFZWTlliRTVTUjNONlZHNXdSbVZGT1VWWk0yaE9Wa2RqZWxSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpVUWs1bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldGNlRsQlNSVlkwVkRGU2NrNVZPVlZWVkVKT1VrVkZNVlJYY0VKa01ERnhWRmhrVGxKRlZqVlVWVkpDWldzMVJWRllaRTlsYkdzeFZERlNUazVWTVZWU1dHUlFWa2R6TVZSVlVuSmtNREZGWVROc1QyVnRZM2xVTUZKQ1pEQTFObEZZWkU1U1IwMHdWREZTY2sxRk5WVlJXR1JQWlcxa00xUlZVa1pOUlRsVllUTmtVRlpGUmpOVWJuQnVUbFU1VlZGWWFFNVNSVVY0Vkd0U1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKbGF6bEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa2ROTUZSV1VrWk9WVGxWWVhwV1QxSkdSak5VVlZKeVpWVXhSVkZZYkU1bGEwWXpWRlpTU21Rd01VVlVWRUpPVWtWRmVsUnRjSEpPVlRFMllUTm9UbFpGUlRGVU1WSnlaREE1VlZGWVpGQldSV3Q2VkRCU1drNUZNVVZSVkU1T1VrVkdNMVJ1Y0c1T1ZUbFZWVlJHVGxKRlJYcFVNRkpDWkRBeFZWVlVWbEJXUlVVeFZGVlNRazB3T1VWaGVsWk9Va1ZXTTFSVlVsWk5SVEZGVVZob1RsWkhjekZVVlZKS1pEQXhSVlJVVWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVTFSVlZZYkU1YWVqQTVcIn0i.gdHQ8q25ipDg3b4wp0hKFSkr6Zit5Ys3AGuGBVPNg1E', '6aaca5693d1aa', '2026-09-18 15:44:22', 1, 1, 1, 0, 1, 1, '2026-09-18 09:44:22', 1, '2026-09-18 09:44:22'),
(5, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1UWlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUkNUbVZyVmpSVU1GSnFaREE1VlZsNlRrNVdSVll6VkRGU1JtVkZPVlZoTTJoT1ZrVnNOVlJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpPWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGTlVWVVdHaE9Wa2RqZWxSVlVuSk5NRFUyVWxob1RsSkZiRFJVVmxKeVRsVXhWVkpZYkU1aGExWTBWRmR3U21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJrOVNSM014Vkcxd1ZrNVZPVlZaZWxKT1VrVkdOVlF4VW1wT1JUVnhXak5rVGxKSFRUQlVNRkpxVGxVNVZXRjZWazVTUlZVeFZERlNUazVWTVVWUlZFWlFWa1ZHTTFSWGNGWk9WVGxWV2pOa1VGWkhjM2hVYkZKeVRsVXhjVlJZWkU1U1JWWTFWREZTY2s1Rk1VVlJXR1JPVmtacmVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVVYzQk9aREF4UlZSWVpFOWxiV041VkRCU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKT1ZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWZDFReFVuSk5helZWWVhwV1QyVnRaRE5VVlZKS1RsVTFObHA2U2xCU1JVWXpWRzV3Yms1Rk5UWmhlbFpRVmtkME0xUldVbkpPVlRFMllUTmtUbEpHVlRGVVZWSkNaVlUxVldGNlZsQlNSVVV4VkRGU1ZrMVZPVlZoTTJ4T1pXdEdNMVJXVWtwT1ZUbFZXak5rVGxKRlJqUlViWEJxVGtVMWNWb3paRTVTUldzeFZGVlNRbVZWTVRaUldHUk9aV3RGZWxRd1VscE9SVEZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSV0Y2VmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pXczFSVm96Y0ZCUlZEQTVcIn0i.urOpaguytFT00c4JXF5373mG-9yYeIA-5Xy5eqz1grM', '6ab224bf0c684', '2026-09-22 19:48:38', 1, 1, 1, 0, 1, 1, '2026-09-22 13:48:38', 1, '2026-09-22 13:48:38'),
(6, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1WVk1YRlNXR2hQVmtac00xUXhVbXBOTURGVlVsUkdUMkZyVmpSVVYzQktaREE1VlZsNlRrNVdSVlV4VkRCU1JtVkZPVlZoTTJoT1ZrVkdOVlJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWM0JLWlVVeFZWWlVTazVTUjNONlZHNXdSbVZGTlZWWFdHaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1VGWkhkRFJVVmxKeVRsVXhWVkpZWkU1aGExWTBWRmR3U21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4VlZKWVpFNWhhMVkwVkRGU2NrNVZPVlZWVkVKT1VrVkZlbFF3VWtabFJURnhVMWhrVGxKRmEzaFVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNWazVWTVVWUldHaFBVa1ZHTTFReFVrcGtNREZGV1hwS1RsSkZSalJVVmxKeVRsVXhjVlJZYUU1V1IzTXhWREZTY2s1Rk1VVlJXR1JPVmtac00xUlZVa1psVlRsVllUTndUMUpGUmpOVU1WSktaREF4UlZkWWFFNVNSVVY0Vkd0U1FtUXdPVVZYV0dST1VrVnJNVlJWVWtKT1ZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHaE9Wa1ZHTlZSV1VrWk9WVGxWWVhwV1QxSkdSak5VVlZKcVRrVXhWVkpZYkU1aGEwWXpWRmR3Vm1Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURWVllUTmtUbEpGVlhkVVZWSkNUbFV4Y1ZGWVpFOWxiR3d6VkZWU1JtVkZPVlZoTTJ4T1pXdFdORlF4VW5KT1ZUbFZXak5rVGxKRlJqUlViWEJDWkRBeFZWTlVWbEJXUlRCM1ZGVlNRazVWTVhGUldHUlBZV3RXTTFSVlVsWk5SVEZGVVZSU1QyRnJSak5VVjNCeVpEQXhSV0Y2VmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pVVXhjVlpVUms1YWVqQTVcIn0i.ccWVFxGjUR-DlZi7HGU7vruV-dwV1-rXuOK_75JNK7A', '6ab34deba535e', '2026-09-23 17:25:52', 1, 1, 1, 0, 1, 1, '2026-09-23 11:25:52', 1, '2026-09-23 11:25:52'),
(7, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9VVlNXR2hPWVd0c00xUXhVbXBOTURGVlVsUkNUbVZyVmpSVVZWSktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWkdOVlJXVWtaa01ERnhVVlJXVDJWclJqUlVWbEpDVGxVeFZWSlVRazVoYTBVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp1WlVVeFZWTlliRTVTUjNONlZHNXdSbVZGTlVWVVdHaE9Wa1ZHTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUWs1aGExWTBWRlZTU21Rd09WVlpNMlJPVmtWV00xUXhVa1psUlRWRlUxaGtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFemFFNWxiWE14VkZkd1RrNVZPVlZSVkZaT1VrVkdOVlF4VW1wT1JUVnhXak5rVGxKR1ZYZFVWVkpDVGtVMWNXRjZWazVTUld3elZGVlNWazVWTVZWU1ZFWlBZV3RHTTFSWGNGWmtNREZGVWxSQ1VGWkhkRFZVVmxKQ1pEQTVWVkZZWkU1U1JWWTFWRlZTUWsxVk9WVlJXR1JQVWtVeE0xUlZVa1pOUlRsVllUTmtVRlpGUmpOVU1WSktaREF4UlZrelpFNVNSVVY0Vkd0U1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKT1ZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1ZXTmxReFVuSmxWVEUyWVhwV1RsSkhkRE5VVlZKS1RsVTFObHA2U2xCU1JVWXpWR3hTVW1Rd01VVmFla3BRVmtkME0xUlhjRUprTURWVllUTm9UbFpHVlhsVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU1NtVkZNVVZSVkZaT1VrVkdNMVJXVWtwa01ERkZWbFJXVGxKRlJYZFVXSEJDWkRBeFZWVlVWbEJXUlVVeFZGVlNRazVWTVhGUldHUlBaV3RHTTFSVlVsWk5SVEZGVVZob1RsWkhjekZVVlZKS1pEQXhSV0Y2VmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhObG96YkU5a2VqQTVcIn0i.XpR_0WaIacbVSH549rp6jq26TCUO1KA2Jwmqpb7618U', '6abc8415c6f7c', '2026-09-30 16:38:27', 1, 1, 1, 0, 1, 1, '2026-09-30 10:38:27', 1, '2026-09-30 10:38:27'),
(8, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hQVmtac00xUXhVbXBOTURGVlVsUlNUMlZyVmpSVWJGSmFaREE1VlZsNlRrNVdSVlV3Vkc1d1JtVkZPVlZoTTJoT1ZrZHpNVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZWWlVTazVTUjNONlZHNXdSbVZGT1VWWk0yaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1QxSkZNVFJVVmxKU1pWVXhWVkpVVmxCV1JWWTBWR3RTU21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4VlZKWVpFNWhhMVkwVkRGU2NtUXdNVVZUVkZaT1VrVkZlbFF3VWtabFJUVlZWMWhrVGxKSGRETlVWVkpDVGxVNVZWRllaRkJXUlVZelZGVlNWazVWT1ZWaGVrcFBWa1ZHTTFSWGNGWk9WVGxWV2pOa1VGWkhjM2hVTVZKQ1pEQTVWVkZZWkU1U1IwMHdWRlZTUWswd05YRlJXR1JQVmtkME5GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVYzQk9UbFU1VlZGWWFFNVNSVVV4VkZWU1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKT1ZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHaE9Wa1ZHTlZSV1VrWk9WVGxWVVZoa1RtRnRkRE5VVlZKcVRrVXhWVkpVUms5aGEwWXpWREZTUW1Rd01VVmhlbFpPVWtWRk1WUlZVa0prTURWVllYcFdVRlpHYTNoVVZWSkNaVlUxVldGNlZsQlNSVVV4VkRGU1ZrNVZNVVZSVkZaT1VrVkdNMVJ1Y0c1a01ERkZXWHBLVGxKRlJYaFVNVkpHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZWTVRaaGVsWk9Va1ZXTTFSVlVuSmtNREZGVVZob1RsWkhjekZVVlZKS1pEQXhSV0Y2VmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RrVTFWVlZVUms1VlZEQTVcIn0i.3cmZHuGAUPMa1L7YsZhzbKRRoEtgfAfyc4_VIqQtYFY', '6abdb797247de', '2026-10-01 14:54:51', 1, 1, 1, 0, 1, 1, '2026-10-01 08:54:51', 1, '2026-10-01 08:54:51'),
(9, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk1UWlNXR2hQVWtWc00xUXhVbXBOTURGVlVsUkdUbVZyVmpSVWJGSmFaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrVnNOVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkpPWlVVeFZWVlliRTVTUjNONlZHNXdSbVZGTlZWVVdHaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpZYkU1aGExWTBWR3RTU21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVZrNVNSVVl6VkRGU1FtUXdNVVZTV0d4T1VrVkZlbFF3VWtKa01EVTJXbnBPVUZKR2F6QlVNVkp5VFVVMVJWRllaRkJXUlVZelZGVlNWazVWT1ZWaGVrcFBWa1ZHTTFSV1VrcE9WVGxWV2pOa1RsSkZSalJVVmxKeVRsVXhjVlJZYUU1V1IzTXhWRlZTUWswd05YRlJXR1JQVWtVeE0xUlZVa1psVlRsVllUTndUMUpGUmpOVWJuQnVaREF4UlZSWVpFNVNSVVkwVkZkd1FtUXdPVlZoZWxaUVZrVkdOVlJWVWtKT1ZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2QwTTFSVlVrSk9WVEZGVVZoa1RsWkZiRE5VVlZKcVRrVXhSVkZVVGxCU1IwMHdWRzF3Yms1Vk9WVlZWRUpPVWtWRk1WUlZVa0prTURWVllYcFdVRlpHYTNoVVZWSkNaVVV4Y1dGNlZsQlNSVVl6VkZWU1JtVkZPVlZoTTJ4T1pXdFdORlF4VW5Ka01ERkZXWHBLVGxKRlJYZFVXSEJDWkRBeFZWTlVWbEJXUlRCM1ZGVlNRazB3T1VWUldHUk9aV3RHTTFSVlVrWmxWVEZGVVZSV1VGWkhjekZVVlZKS1pEQXhSV0Y2VmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVTFWVmRZWkU5YWVqQTVcIn0i.-V2x7Z-v5RqJAXSnRm42i7GEp3CTCwLUwawhbQYsPY0', '6abf1d0b64a38', '2026-10-02 15:56:06', 1, 1, 1, 0, 1, 1, '2026-10-02 09:56:06', 1, '2026-10-02 09:56:06'),
(10, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk1UWlNXR2hRVWtkT00xUXhVbXBOTURGVlVsUldVRlpGVmpSVVZWSktaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrWlZlVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkpPWlVVeFZWcDZUazVTUjNONlZHNXdSbVZGT1ZWaE0yaE9Wa1ZHTlZSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpVUms5aGExWTBWR3RTU21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJsQldSVVl6VkRGU1FtUXdNVVZaZWxKT1VrVkZlbFF3VWtKa01ERlZVMWhrVGxKRlZqVlVWVkpDVGxVNVZWRllaRkJXUlVVeFZERlNUbVZyTVVWUldHeE9ZVzF6TVZSdWNHNWtNREZGWVROc1QyVnRZM2xVTUZKQ1pEQTFObEZZYUU1V1IzTXhWRlZTUWswd05YRlplbEpQWVcxa00xUlZVbTVPVlRsVllUTndUMUpGUmpOVU1WSktaREF4UlZSWVpFNVNSVVY0Vkd0U1FtUXdPVVZYV0dST1VrVnJNVlJWVWtKT1ZURnhZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWTVZSVlVrSk9WVEZGVVZoa1QyVnRaRE5VVlZKcVRrVXhSVkZZYUU1aGEwWXpWRlpTU21Rd01VVmhlbFpPVWtWRk1WUlZVbkpPVlRFMlZGaGtUbEpGYkRWVU1WSnlUVEE1UlZGWVpGQldSV3Q2VkRCU1drNUZNVVZSVkU1T1VrVldORlF4VW5Ka01ERkZXWHBLVDJWdFkzbFVNRkpDWkRBNVJXRjZWbEJXUlRCM1ZGVlNRazVWTVhGUldHUk9aV3RHTTFSVlVsWk5SVEZGVVZSU1QyRnJSak5VVjNCeVpEQXhSV0V6YkZCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVXhObEpVUWs5YWVqQTVcIn0i.qTJs1WQxxr2Qsviwby7_1HLG12hvpUBa_VY50uchutE', '6ac30c0991047', '2026-10-05 15:31:46', 1, 1, 1, 0, 1, 1, '2026-10-05 09:31:46', 1, '2026-10-05 09:31:46'),
(11, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1YRlNXR2hPWVd0c00xUXhVbXBOTURGVlVsUkNUbUZyVmpSVWJGSmFaREE1VlZsNlRrNVdSVll6VkRGU1JtVkZPVlZoTTJoT1ZrVkdOVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpLWlVVeFZWTlliRTVTUjNONlZHNXdSbVZGTlVWVFdHaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1RsSkZiRFJVVmxKeVRsVXhWVkpZWkU1aGExWTBWREZTY21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1UlZsNlZsQldSVlkwVkRGU2NtVkZNVlZUV0d4T1VrVkZlbFF3VWtKa01ERlZVMVJXVUZaRk1UWlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNUbVF3TVZWU1ZFWlBZV3RHTTFSWGNGWmtNREZGVWxSQ1VGWkhjekZVYTFKQ1pEQTFObEZVVmxCV1JURTJWREZTY2s1Rk1VVlJXR1JPVmtacmVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVU1WSnlUbFU1VlZGWWFFNVNSVVV4VkZWU1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKT1ZURnhZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGSlBaVzF6TVZSV1VrWk9WVGxWVWxob1RtRnJiRE5VVlZKcVRrVXhSVkZZYUU1aGJYTXhWRmh3VG1Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURFMlVWaG9UbFpHVlhsVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU2NrMUZNVVZSVkU1T1VrZHpNVlJZY0U1T1ZUbFZXak5rVGxKRlJqUlViWEJxVGtVMWNWb3paRTVTUldzeFZGVlNRazVWT1ZWaGVsWk9Va1ZXTTFSVlVuSmtNREZGVVZob1RsWkhjekZVVlZKS1pEQXhSV0V6YkZCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pXczFWVkZZYkU1UlZEQTVcIn0i.cl8QV8a_d84Wvmnw-MGXj8muTg-bItibX1X7kuL5oKg', '6acdcdd8c986d', '2026-10-13 19:50:20', 1, 1, 1, 0, 1, 1, '2026-10-13 13:50:20', 1, '2026-10-13 13:50:20'),
(12, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1WVk1YRlNXR2hQVWtWc00xUXhVbXBOTURGVlVsaGtVRlpGVmpSVWExSktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrZGplbFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWM0JLWlVVeFZWVlliRTVTUjNONlZHNXdSbVZGTVVWaE0yaE9Wa1pHTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVVWs5bGExWTBWREZTY21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGWWJFNWhhMFl6VkRGU1FtVkZNVlZoZWxaT1VrVkZlbFF3VWtKa01EVTJXbnBXVUZaRk1UWlVWVkpDVGxVNVZWRllaRTlsYldNeFZERlNUazVWTVVWUlZFWlFWa1ZHTTFRd1VscE9WVGxWV2pOa1VGWkhjM2hVYkZKeVRsVXhjVlJZWkU1U1IwMHdWREZTY2s1Rk1VVlJXR1JPVmtac00xUlZVa1psVlRsVllUTndUMUpGUmpOVWJuQnVUbFU1VlZSVVZsQldSM1EyVkRGU1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKT1ZURnhZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1ZzTlZSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKcVRrVXhSVkZVVGxCU1IzTXhWRmh3VG1Rd01VVmhlbFpPVWtWRmVsUXdVbkpPVlRFMllUTmtUbEpHVlRGVVZWSkNUa1UxY1dGNlZsQlNSVVV4VkRGU1ZrMVZPVlZoTTJ4T1pXdEdNMVJ1Y0c1T1ZUbFZXak5rVGxKRlJqUlViWEJDWkRBeFZWTlVWbEJXUlRCM1ZGVlNRazB3T1VWaGVsWk9aVzF6TVZReFVrNU9WVEZGVVZob1RsWkhjekZVVlZKS1pEQXhSV0V6YkZCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhSV0V6WkU1YWVqQTVcIn0i.tNptv62R_npdRkgamuLhKRRTXYStW9F2MvfAxtyt-_Q', '6aceedcf9b966', '2026-10-14 16:09:02', 1, 1, 1, 0, 1, 1, '2026-10-14 10:09:02', 1, '2026-10-14 10:09:02'),
(13, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk5YRlNXR2hRVmtkME0xUXhVbXBOTURGVlVsaGtUbUZyVmpSVU1WSnlaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWlZlVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkphWlVVeFZXRjZWazVTUjNONlZHNXdSbVZGTVVWVFdHaE9Wa2R6TVZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUms5aGExWTBWREZTY21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldGNlRsQlNSVlkwVkRGU2NrNVZPVlZWVkVKT1VrVkZNVlJYY0dwT1JUVnhXak5rVGxKRlZqVlVWVkpDVGxVNVZWRllaRkJXUlVZelZGVlNUbVF3TVZWU1ZFWlBZV3RHTTFSWGNGWk9WVGxWV2pOa1VGWkhjM2hVTVZKQ1pEQTVWVkZZYUU1V1IzTXhWREZTY21WVk1UWmhlbFpPVWtkamVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVU1WSnlaREF4UlZSWVpFNVNSVVV4VkZWU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa2ROTUZSV1VrWk9WVGxWWVhwV1QxSkdSak5VVlZKeVpWVTFObHA2U2xCU1JVWXpWRlpTU21Rd01VVmhlbFpPVWtWRk1WUlZVa0prTURFMlVWaG9UbFpHVlhsVVZWSkNaVlUxVldGNlZsQlNSVVV4VkRGU1ZrNVZNVVZSVkZaT1VrVldORlF4VW5KT1ZUbFZVMWh3VUZaSGRETlVNRkpxVGtVMWNWb3paRTVTUldzeFZGVlNRazVWT1ZWUldHUk9aV3RHTTFSVlVuSmtNREZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhWVlJZYUU5VlZEQTVcIn0i.ZMQg3DTqrQuRWopogKqXu6xeScsiaiAvNOw9oshFFYc', '6ad03f473821a', '2026-10-15 16:13:15', 1, 1, 1, 0, 1, 1, '2026-10-15 10:13:15', 1, '2026-10-15 10:13:15'),
(14, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1Rd09WVlNXR2hRVmtkME0xUXhVbXBOTURGVlVsUldVRkpGVmpSVVYzQktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWldObFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWVkp5WlVVeFZXRjZWazVTUjNONlZHNXdSbVZGT1ZWYU0yaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUms1bGExWTBWREZTY21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldGNlRsQlNSVlkwVkRGU2NtUXdNVVZUVkZaT1VrVkZlbFF3VWtKa01EVTJXbnBXVUZaRk1UWlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNUbVF3T1ZWaGVrcFBWa2R6TVZSclVsSmtNREZGWVROc1RsSkZSalZVTVZKeVRsVXhjVlJZWkU1U1JWWTFWRlZTUWswd05YRmFlazVRVmtkek1WUXhVa3BsYXpsVllUTmtVRlpGUmpOVWJuQnVaREF4UlZrelpGQldSM1EyVkRGU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa2ROTUZSV1VrWk9WVGxWVVZoa1RtRnRkRE5VVlZKcVRrVXhSVkZVVGxCU1IzTXhWRmh3VG1Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURFMlVWUldVRlpHYTNoVU1WSnlUVVUxUlZGWVpGQldSV3d6VkZWU1NrNVZPVlZoTTJ4T1pXdEdNMVJXVWtwa01ERkZXWHBLVUZKSFRURlVNVkp5VGxVeGNWUlVWbEJXUlVVeFZGVlNRazB3T1VWUldHUlBaV3RGTVZReFVrNU9WVEZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhjVmt6YUZCVlZEQTVcIn0i.n0gy47YfoJpAWHGapcpD0tRZhr6cvFkZqhvMyDCQIw8', '6ad1998a7994a', '2026-10-16 16:27:19', 1, 1, 1, 0, 1, 1, '2026-10-16 10:27:19', 1, '2026-10-16 10:27:19'),
(15, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hRVmtkME0xUXhVbXBOTURGVlVsUlNUMlZyVmpSVVYzQktaREE1VlZsNlRrNVdSVll6VkRGU1JtVkZPVlZoTTJoT1ZrVkZNVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZXRjZWazVTUjNONlZHNXdSbVZGT1VWWk0yaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1RsSkZiRFJVVmxKeVRsVXhWVkpZWkZCV1JWWTBWREZTY21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVZrNVNSVVl6VkRGU1FtVkZNVlZoZWxaT1VrVkZlbFF3VWtabFJUVkZVMWhrVGxKRlZqVlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNWazVWT1ZWaGVrcFBWa2R6TVZSVlVuSmtNREZGVkZSU1VGWkhjM3BVYm5CQ1pEQTVWVkZZWkU1U1JWWTFWRlZTUWswd05YRlJXR1JQVmtkME5GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVYzQk9UbFU1VlZGWWFFNVNSVVkwVkd0U1FtUXdNWEZXV0dST1VrZE5NRlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2QwTTFSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKcVRrVXhWVkpVUWs1aGEwWXpWRlpTU21Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURWVllYcFdVRlpHYTNoVU1WSnlaREE1VlZGWVpFNWxiV014VkRGU2FrMHdNVVZSVkZaT1VrVkdNMVJXVWtwa01ERkZXWHBLVGxKRlJYaFVNVkpHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZWTVRaaGVsWk9Va1ZXTTFSVlVrWk5SVEZGVVZoc1QxWkZSak5VYm5CdVpEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pXc3hjVlZZYUU1VlZEQTVcIn0i.6pxYe9SsPSW1vRiz7riw1RkI7x48AI7gEbckYgvfFnQ', '6ad5b787b52f8', '2026-10-19 19:24:11', 1, 1, 1, 0, 1, 1, '2026-10-19 13:24:11', 1, '2026-10-19 13:24:11'),
(16, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1YRlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUlNUMlZyVmpSVVYzQktaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrWkdOVlJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpLWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGT1VWWk0yaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpVUWs1aGExWTBWRmR3U21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1UlZsNlZsQldSVlkwVkRGU2NtVkZNVlZUV0d4T1VrVkZlbFF3VWtKa01EVTJXbnBXVUZaRk1UWlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNWazVWTVVWUldHaFBVa1ZHTTFSWGNGWmtNREZGVWxSQ1VGWkhjekZVYTFKQ1pEQTFObEZVVmxCV1JURTJWREZTY2s1Rk1VVlJXR1JPVmtac00xUlZVbXBPUlRsVllUTmtVRlpGUmpOVU1WSktUbFU1VlZSVVZsQldSM041Vkd4U1FtUXdNWEZXV0dST1VrZE5NRlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGSlBaVzF6TVZSV1VrWk9WVGxWVWxob1RtRnJiRE5VVlZKcVRrVXhSVkZVVGxCU1IzTXhWRmh3VG1Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURWVllUTmtUbEpGVlhkVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU2NrMUZNVVZSVkU1T1VrZHpNVlJZY0U1T1ZUbFZXak5rVGxKRlJqUlViWEJDWkRBMU5scDZWbEJXUlVVeFZGVlNRazVWTVhGaGVsWk9aVzF6TVZReFVscE5WVEZGVVZoc1QxWkZSak5VYm5CdVpEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVXhjVlZZY0U1UlZEQTVcIn0i.FzFhxjJoItb_ynZoZrir1Whq0u6UIIM9RDeL6i1cx0w', '6ad6d0d8a596d', '2026-10-20 15:24:30', 1, 1, 1, 0, 1, 1, '2026-10-20 09:24:30', 1, '2026-10-20 09:24:30'),
(17, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1UWlNXR2hQVWtWc00xUXhVbXBOTURGVlVsaHNUbUZyVmpSVVZWSktaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrZHpNVlJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpPWlVVeFZWVlliRTVTUjNONlZHNXdSbVZGTVhGVFdHaE9Wa1ZHTlZSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpVVmxCV1JWWTBWRmR3U21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldGNlZrOVNSVlkwVkd0U1NtVkZNVlZUV0d4T1VrVkZNVlJYY0VKa01EVTJXbnBPVUZKR2F6QlVNVkp5VFVVMVJWRllaRkJXUlVVeFZERlNibVZWTVVWUlZFWlFWa2R6TVZSVlVuSmtNREZGWVROc1VGWkhkRE5VTUZKQ1pEQTVWVkZZWkU1U1IwMHdWRlZTUWsxVk9WVlJXR1JQVWtVd2VsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVVYzQk9aREF4UlZSWVpFNVNSVVkxVkZkd1FtUXdNVlZUV0dST1VrZE5NRlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa2R6ZDFSV1VrWk5SVEZ4VWxob1RtRnJiRE5VVlZKeVpWVXhSVkZVVGxCU1IwMHdWRzF3Yms1Vk9WVlZWRUpPVWtWRk1WUlZVbkpPVlRsRlUxaGtUbEpHVlRGVU1WSnlaREE1VlZGWVpGQldSV3N4VkRGU1FrNUZNVVZSVkZaT1VrVkdNMVJ1Y0c1a01ERkZWbFJXVGxKRlJYZFVXSEJxVGtVMWNWb3paRTVTUldzeFZGVlNRbVZWTVRaUldHUk9aV3RHTTFSVlVrcGxWVEZGVVZob1RtRnJSak5VYm5CdVpEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVXhObE5ZWkZCUlZEQTVcIn0i.0oNmXYLeLGq9xmHjrqtsCz7XHxObI8bZ_MOvNuPiTTU', '6ad824240ea2f', '2026-10-21 15:32:08', 1, 1, 1, 0, 1, 1, '2026-10-21 09:32:08', 1, '2026-10-21 09:32:08'),
(18, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1UWlNXR2hPWVd0c00xUXhVbXBOTURGVlVsaGtUbUZyVmpSVVYzQktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrVnNOVlJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpPWlVVeFZWTlliRTVTUjNONlZHNXdSbVZGTVVWVFdHaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpZYkU1aGExWTBWRmR3U21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVRsQlNSVVl6VkRGU1FtVkZNVlZoZWxaT1VrVkZNVlJYY0VKa01ERTJWRmhrVGxKR1ZYZFVNVkp5VFRBNVJWRllaRTlsYldNeFZERlNUbVZyT1ZWaGVrcFBWa1ZHTTFSV1VrcGtNREZGVWxSQ1QyVnRZM2xVTUZKQ1pEQTFObEZZYUU1V1IzTXhWREZTY21Rd01YRmhlbFpPVWtWV00xUlZVbXBPUlRsVllUTmtVRlpGUmpOVU1WSktaREF4UlZrelpFNVNSVVkwVkd0U1FtUXdNVlZUV0dST1VrZE5NRlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2ROTUZSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKeVpWVXhSVkZZY0U1bGEwWXpWR3hTVWs1Vk9WVlplbEpPVWtWRmVsUXdVbkpPVlRFMlZGUldVRlpHYTNoVVZWSkNaVVV4Y1ZGWVpFNVdSa1Y2VkRCU1drNUZNVVZSVkU1T1VrVldORlF4VW5KT1ZUbFZVVmhzVUZaSGRETlVWbEpDWkRBMU5scDZWbEJXUlVVeFZGVlNRazVWTVhGUldHUlBaV3RHTTFSVlVrWk5SVEZGVVZob1RtRnJSak5VYm5CdVpEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhjVlJZYkZCUlZEQTVcIn0i.u9z6M5ZL9MpeEd3eIzm7UL-9Bqhazps0MEpA9yGQius', '6ad981a9f2db9', '2026-10-22 16:23:28', 1, 1, 1, 0, 1, 1, '2026-10-22 10:23:28', 1, '2026-10-22 10:23:28'),
(19, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1UWlNXR2hQVWtWc00xUXhVbXBOTURGVlVsaHNUbUZyVmpSVU1WSnlaREE1VlZsNlRrNVdSVlYzVkZkd1JtVkZOVVZUV0doT1ZrZGplbFJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpPWlVVeFZWVlliRTVTUjNONlZHNXdSbVZGTVhGVFdHaE9Wa2R6TVZSVlVuSk5NRFUyVWxob1QxSkZNVFJVVmxKeVRsVXhWVkpZWkU1aGExWTBWRmR3U21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJsQldSM014Vkcxd1ZtUXdNVVZTV0doT1VrVkdOVlJZY0dwT1JUVnhXak5rVGxKR1ZYZFVNVkp5VFRBNVJWRllaRTlsYldRelZGVlNUbVF3TVZWU1ZFWlBZVzF6TVZSVlVuSmtNREZGWVROc1VGWkhkRFZVVmxKQ1pEQTVWVkZZYUU1V1IzTXhWRlZTUWswd05YRlJXR1JPWVcxME0xUlZVbXBPUlRsVllUTmtVRlpGUmpOVU1WSktaREF4UlZkWWFFOWxiV041VkRCU1FtUXdNWEZoZWxaUVZrVkdOVlJWVWtKTk1EbEZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWTVZReFVuSk5helZWVVZoa1RsWkZWak5VVlZKS1pXczFObHA2U2xCU1JVWXpWR3hTVWs1Vk9WVlplbEpPVWtWRmVsUXdVa0prTURFMlVWaG9UbFpHVlhsVU1WSnlaREE1VlZGWVpGQldSV3N4VkRGU1NtVkZNVVZSVkZaT1VrVldORlF4VW5Ka01ERkZXWHBLVGxKRlJqVlVNVkpDWkRBMU5scDZWbEJXUlVVeFZGVlNRazVWTVhGUldHUlBZV3RWZWxRd1VscE9SVEZGVVZoc1VGWkhjekZVVlZKS1pEQXhSVmw2VWxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RrVXhWVk5ZWkZCUlZEQTVcIn0i.6CQfhDU6C5GgX4CLypEpNh-KPs10SqcZGFSHRVGn_18', '6adb410539f97', '2026-10-24 00:12:08', 1, 1, 1, 0, 1, 1, '2026-10-23 18:12:08', 1, '2026-10-23 18:12:08'),
(20, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1Rd01YRlNXR2hQVmtac00xUXhVbXBOTURGVlVsUldVRkpGVmpSVVYzQktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrVkZNVlJXVWtabFZURnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWVkpLWlVVeFZWWlVTazVTUjNONlZHNXdSbVZGT1ZWYU0yaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpZWkZCV1JWWTBWRmR3U21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVZrNVNSM014Vkcxd1ZtUXdNVVZTV0doT1VrVkdOVlF4VWtKa01ERlZVMWhrVGxKRlZqVlVWVkpDVGxVNVZWRllaRTlsYldNeFZERlNibVZWT1ZWaGVrWlBWa1ZHTTFSWGNGWmtNREZGVWxSQ1RsSkZSalZVTVZKQ1pEQTVWVkZZYUU1V1IzTXhWRlZTUWswd05YRlJXR1JQVWtVeE0xUlZVa1pOUlRsVllUTndUbVZyUmpOVVYzQk9UbFU1VlZGWWFFOWxiV041VkRCU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKbFZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2QwTTFReFVuSk5helZWVVZoa1RsWkZWak5VVlZKS1RsVXhSVkZZYUU1aGEwWXpWRlpTU21Rd01VVmhlbFpPVWtWRmVsUXdVbkpPVlRsRlUxUldVRlpHVlhoVVZWSkNaVlUxVlZGWVpFNVdSa1l6VkZWU1NrNVZNVVZSVkZaT1VrVldORlF4VW5Ka01ERkZXWHBLVGxKRlJYZFVXSEJDWkRBeFZWVlVWbEJXUlRFMlZGVlNRbVZWTVRaaGVsWk9Va1ZWZWxRd1VscE9SVEZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSVk5VVmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhjVmw2Ums1a2VqQTVcIn0i.GZymi6C972EIsChvfUGnxfTCHKg_huqgcrRdxwlle1s', '6ae2bd01bf078', '2026-10-29 16:27:53', 1, 1, 1, 0, 1, 1, '2026-10-29 10:27:53', 1, '2026-10-29 10:27:53'),
(21, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUldVRlpGVmpSVU1WSnlaREE1VlZsNlRrNVdSVlV4VkRGU1JtVkZNWEZUV0doT1ZrWkdOVlJXVWtaa01ERnhVVlJXVDJWclJqUlVWbEpTWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZWRlliRTVTUjNONlZHNXdSbVZGT1ZWaE0yaE9Wa2R6TVZSVlVuSk5NRFUyVWxob1QxWkdiRFJVVmxKeVRsVXhWVkpVUWs1aGExWTBWRlZTU21Rd09WVlpNMlJPVmtWVmQxUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJrOVNSVVl6VkRGU1FrNVZPVlZVV0hCT1VrVkZlbFF3VWtabFJURnhVMWhrVGxKRmEzaFVWVkpDVGxVNVZWRllaRkJXUlVVeFZERlNUazVWTVZWU1dHUlFWa1ZHTTFSWGNGWmtNREZGVWxSQ1VGWkhkRE5VTUZKQ1pEQTVWVkZZYUU1V1IzTXhWREZTY21WVk1UWlJXR1JQWlcxa00xUlZVbXBPUlRsVllUTmtVRlpGUmpOVU1WSktaREF4UlZkWWFFNVNSVVkxVkZkd1FtUXdNWEZXV0dST1VrZE5NRlJWVWtKbFZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWZDFSVlVrSk9WVEZGWVhwV1RtVnJNVE5VVlZKcVRrVXhWVkpZYkU1aGEwWXpWRmR3Vm1Rd01VVmhlbFpPVWtWRk1WUlZVbkpPVlRFMllUTm9UbFpGUlRGVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU1FrNUZNVVZSVkZaT1VrVldORlF4VW5KT1ZUbFZVMWh3VGxKRlJYcFVNRkpDWkRBMU5scDZWbEJXUlVVeFZGVlNRazVWTVhGUldHUlBZV3RXTTFSVlVrcGxWVEZGVVZoc1QxWkZSak5VYm5CdVpEQXhSVk5VVmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RWVXhWVkpZY0U1VlZEQTVcIn0i.mklJfD6WT-w3MGvKqqQNHXAHctLmZaN5KGTVg5v1tfs', '6ae44144ca354', '2026-10-30 21:11:31', 1, 1, 1, 0, 1, 1, '2026-10-30 15:11:31', 1, '2026-10-30 15:11:31');
INSERT INTO `tbl_a_uac_user_token_c` (`id`, `__token`, `__device_id`, `__expiry_date`, `__uac_group_id`, `__uac_user_id`, `__is_logged_in`, `__is_expiry`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(22, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Rk5UWlNXR2hQVmtac00xUXhVbXBOTURGVlVsUldVRkpGVmpSVWExSktaREE1VlZsNlRrNVdSVlYzVkZkd1JtVkZNWEZUV0doT1ZrVnNOVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEp5VGxVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNRkpxWlVVeFZWWlVTazVTUjNONlZHNXdSbVZGT1ZWYU0yaE9Wa1pHTlZSVlVuSk5NRFUyVWxob1VGSkhUalJVVmxKeVRsVXhWVkpZYkU1aGExWTBWR3RTU21Rd09WVlpNMlJPVmtWVk1WUXhVa1psUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFemNFOVNSM014VkZod2NtUXdNVVZTV0d4T1VrVkZlbFF3VWtKa01ERTJWRmhrVGxKSFRUQlVWVkpDVGxVNVZWRllaRTlsYldNeFZERlNibVZWTVVWUldHaE9ZV3RHTTFSclVrNU9WVGxWV2pOa1VGWkhjM2hVYkZKQ1pEQTVWVkZZWkU1U1IwMHdWRlZTUWswd05YRmhlbFpPVWtkamVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVVZsSlNaREF4UlZSWVpFNVNSVVkxVkZkd1FtUXdNVlZUV0dST1VrZE5NRlJWVWtKbFZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1V3ZDFReFVuSmxhemxWVVZoa1RsWkZiRE5VVlZKcVRrVXhSVkZZY0U1bGEwWXpWRzV3Ym1Rd01VVmhlbFpPVWtWRmVsUXdVbkpPVlRsRlUxaGtUbEpGVmpWVVZWSkNUVVV4Tm1GNlZsQlNSVVV4VkRGU1ZrMVZNVVZSVkZaT1VrVkdNMVJ1Y0c1a01ERkZXWHBLVUZaSGRETlVNRkpxVGtVMWNWb3paRTVTUldzeFZGVlNRbVZGTlVWUldHUk9aV3RHTTFSVlVrcGxWVEZGVVZob1RtRnJSak5VYm5CdVpEQXhSVk5VVmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RVVXhSVmw2Ums5UlZEQTVcIn0i.--3fmdXZRAgJSKL-WoWTEZQ7yhHxTRyeSW7G857qSJM', '6ae836966f4c0', '2026-11-02 20:07:54', 1, 1, 1, 0, 1, 1, '2026-11-02 14:07:54', 1, '2026-11-02 14:07:54'),
(23, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1Rd01YRlNXR2hRVWtkT00xUXhVbXBOTURGVlVsUkdUbVZyVmpSVVZWSktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWlZlVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEp5VGxVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWVkpLWlVVeFZWcDZUazVTUjNONlZHNXdSbVZGTlZWVVdHaE9Wa1ZHTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUms5aGExWTBWR3RTU21Rd09WVlpNMlJPVmtWVk1WUXhVa1psUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFelpGQlNSVVl6Vkd4U2NtUXdNVVZoZWxaT1VrVkdOVlJZY0VKa01ERlZVMWhrVGxKSFRUQlVNRkpxVGxVNVZXRjZWazVTUlZVeFZERlNUbVZyTVVWUldHaFBVa1ZHTTFSV1VrcE9WVGxWV2pOa1VGWkhjM2hVYkZKeVRsVXhjVlJZWkU1U1JWWTFWREZTY2s1Rk1VVlNXR2hRVWtkT05GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVYzQk9UbFU1VlZSVVZrOWxiV041VkRCU1FtUXdNWEZoZWxaUVZrVkdOVlJWVWtKbFZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1ZGTUZSVlVrSk5WVGxWVVZoa1VGWkhkRE5VVlZKS1pXc3hSVkZZYUU1aGEwWXpWRzV3Yms1Rk5UWmhlbFpRVmtkME0xUldVbkpPVlRFMlZGaGtUbEpGVlhkVVZWSkNaVVV4Y1dGNlZsQlNSVVV4VkRGU1ZrMVZPVlZoTTJ4T1pXdEdNMVJXVWtwT1ZUbFZXak5rVGxaRlZUQlVibkJHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZWTVRaaGVsWk9aVzF6ZWxRd1VscE9SVEZGVVZoc1VGWkhjekZVVlZKS1pEQXhSVk5VVmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhObGRVUWs1a2VqQTVcIn0i.ceGErWsFVBshetDq0JiypjNMzNk-iN2C41EqTTFqtGE', '6aebf9bf53492', '2026-11-05 16:36:43', 1, 1, 1, 0, 1, 1, '2026-11-05 10:36:43', 1, '2026-11-05 10:36:43'),
(24, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hRVmtkME0xUXhVbXBOTURGVlVsUldVRlpGVmpSVWJGSmFaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWldObFJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEp5VGxVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZXRjZWazVTUjNONlZHNXdSbVZGT1ZWaE0yaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUms1bGExWTBWR3RTU21Rd09WVlpNMlJPVmtWVk1WUXhVa1psUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJrOVNSVVl6VkRGU1FtUXdNVVZaZWxKT1VrVkZlbFF3VWtKa01EVTJXak5rVGxKSFRUQlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNWazVWTVVWUldHaFBVa1ZHTTFSWGNGWmtNREZGVWxSQ1VGWkhkRE5VTUZKeVRsVXhjVlJZWkU1U1JWWTFWRlZTUWswd05YRmhlbFpPVWtkamVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVU1WSnlaREF4UlZSWVpFNVNSVVV4VkZWU1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKbFZUbFZZWHBXVG1WdGRETlVWVkpHWlZVNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWZDFSVlVrSk9WVEZGVVZoa1QyVnRaRE5VVlZKcVRrVXhSVkZVVGxCU1JVWXpWRzV3Ym1Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURWVllUTmtUbEpGVlhkVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU1FrNUZPVlZoTTJ4T1pXdEdNMVJXVWtwa01ERkZXWHBLVUZaSGRETlVNRkpxVGtVMWNWb3paRTVTUldzeFZGVlNRazVWT1ZWUldHUk9aV3RHTTFSVlVuSmtNREZGVVZob1RsWkhjekZVVlZKS1pEQXhSVk5VVmxCV1IzUTJWREZTUW1Rd01WVlRWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQTFWVkpZYUU1VlZEQTVcIn0i.nsDHYFYHC1bINXT-YRJmvs1gay3csxaQjuytm-3CIpk', '6aed3f8da5544', '2026-11-06 16:51:11', 1, 1, 1, 0, 1, 1, '2026-11-06 10:51:11', 1, '2026-11-06 10:51:11'),
(25, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUldVRlpGVmpSVWExSktaREE1VlZsNlRrNVdSVlkxVkZkd1JtVkZNWEZUV0doT1ZrWldObFJXVWtabFZURnhVVlJXVDJWclJqUlVWbEp5VGxVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZWRlliRTVTUjNONlZHNXdSbVZGT1ZWaE0yaE9Wa1pHTlZSVlVuSk5NRFUyVWxob1QxWkZNVFJVVmxKeVRsVXhWVkpVUms1bGExWTBWRmR3U21Rd09WVlpNMlJPVmtWVk1WUXhVa1psUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldGNlZrOVNSVlkwVkd0U1NtVkZNVlZUV0d4T1VrVkZNVlJYY0VabFJUVkZVMWhrVGxKRlZqVlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNWazVWT1ZWaGVrcFBWa1ZHTTFSWGNGWmtNREZGVWxSQ1VGWkhkRFZVVmxKeVRsVXhjVlJVVmxCV1JURTJWREZTY2s1Rk1VVlJXR1JPVmtacmVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVVYzQk9UbFU1VlZSVVZrNVdSVlY0Vkcxd1FtUXdNWEZXV0dST1VrZE5NRlJWVWtKT1ZURkZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa2R6ZDFSV1VrWk5SVEZ4VWxob1RtRnJiRE5VVlZKeVpWVXhWVkpVUWs1aGEwWXpWRlpTU21Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURWVllYcFdVRlpHYTNoVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU1NtVkZPVlZoTTJ4T1pXMXpNVlJZY0U1T1ZUbFZXak5rVGxKRlJqUlViWEJxVGtVMWNWb3paRTVTUldzeFZGVlNRbVZWTVRaaGVsWk9aVzEwTkZSV1VsWk5hekZGVVZoc1QxWkZSak5VYm5CdVpEQXhSV0V6WkU1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RXc3hSVkpZY0U1VlZEQTVcIn0i.K-uILvXGW_pCD4pGBll9-OrfZmh6N7vlNwuUap-kGiM', '6b07f4deb52bf', '2026-11-26 22:01:31', 1, 1, 1, 0, 1, 1, '2026-11-26 16:01:31', 1, '2026-11-26 16:01:31'),
(26, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1YRlNXR2hPVWtWc00xUXhVbXBOTURGVlVsaHNUbUZyVmpSVVYzQktaREE1VlZsNlRrNVdSVlV4VkRCU1JtVkZPVlZoTTJoT1ZrVnNOVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpLWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGTVhGVFdHaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1VGWkhkRFJVVmxKeVRsVXhWVkpZYkU1aGExWTBWR3RTU21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJrOVNSVVl6VkRGU1FtUXdNVVZaZWxKT1VrVkZlbFF3VWtKa01ERlZVMWhrVGxKRlZqVlVWVkpDWldzMVJWRllaRTlsYkdzeFZERlNRazVWTVVWUldHeE9ZVzF6TVZSVlVuSmtNREZGWVROc1RsSkZSalZVTVZKQ1pEQTVWVkZZYUU1V1IzTXhWRlZTUWswd05YRlJXR1JQVWtVeE0xUlZVa1psVlRsVllUTndUMUpGUmpOVWJuQnVaREF4UlZrelpFNVNSVVkwVkZkd1FtUXdPVlZoZWxaUVZrVkdOVlJWVWtKT1ZURkZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWZDFSVlVrSk9WVEZGVVZoa1QyVnRaRE5VVlZKcVRrVXhSVkZZYUU1aGEwWXpWRlpTU21Rd01VVlVWRUpPVWtWRmVsUnRjSEpPVlRGRllUTmtUbEpGYkRWVU1WSnlaREE1VlZGWVpGQldSV3d6VkZWU1NrNVZNVVZSVkZaT1VrVldORlF4VW5Ka01ERkZXWHBLVGxKRlJYZFVXSEJDWkRBeFZWTlVWbEJXUlRCM1ZGVlNRazB3T1VWUldHUlBaV3RHTTFSVlVrWmxWVEZGVVZSV1VGWkhjekZVVlZKS1pEQXhSV0V6WkU1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pVVXhjVk5ZY0U1UlZEQTVcIn0i.0UgYnkeSApSfBuqvnoAfnKcB9cUPxSH-ZY9EWLCHGLg', '6b0f9d0100044', '2026-12-02 17:22:30', 1, 1, 1, 0, 1, 1, '2026-12-02 11:22:30', 1, '2026-12-02 11:22:30'),
(27, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Rk5UWlNXR2hQVmtac00xUXhVbXBOTURGVlVsUkNUbVZyVmpSVU1WSnlaREE1VlZsNlRrNVdSVlV4VkRCU1JtVkZPVlZoTTJoT1ZrVkdOVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNRkpxWlVVeFZWWlVTazVTUjNONlZHNXdSbVZGTlVWVVdHaE9Wa2R6TVZSVlVuSk5NRFUyVWxob1VGWkhkRFJVVmxKeVRsVXhWVkpZWkU1aGExWTBWR3RTU21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVZrNVNSVVl6VkRGU1FtVkZNVlZoZWxaT1VrVkZNVlJYY0VabFJURnhVMVJXVUZaSGMzZFVWVkpDWlZVNVZWRllaRTlsYkdzeFZERlNUazVWT1ZWaE0yeE9aV3RHTTFSWGNGWk9WVGxWV2pOa1VGWkhjM2hVYkZKQ1pEQTVWVkZZWkU1U1JWWTFWREZTY2sxRk5WVlJXR1JQWlcxa00xUlZVa1pOUlRsVllUTmtVRlpGUmpOVWJuQnVUbFU1VlZSVVZrNVNSVVV4VkZWU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2QwTTFSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKeVpWVXhWVkpZYkU1aGJYTXhWREZTVW1Rd01VVlRWRlpPVWtWRmVsUnRjSEpPVlRFMllYcFdVRlpGYkRaVVZWSkNaVlUxVldGNlZsQlNSVVV4VkRGU1ZrMVZNVVZSVkZaT1VrVkdNMVJXVWtwT1ZUbFZWVlJHVGxKRlJYcFVNRkpDWkRBeFZWVlVWbEJXUlVVeFZGVlNRazB3T1VWaGVsWk9aVzEwTTFSVlVuSmtNREZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pVVXhWVnA2Ums5UlZEQTVcIn0i.YZNermaCMD2glty3gNLaMgo-CHRcLm38M2lFkg9eEZo', '6b10e5561dc28', '2026-12-03 17:18:54', 1, 1, 1, 0, 1, 1, '2026-12-03 11:18:54', 1, '2026-12-03 11:18:54'),
(28, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1UWlNXR2hPWVd0c00xUXhVbXBOTURGVlVsaGtVRlpGVmpSVWExSktaREE1VlZsNlRrNVdSVlYzVkZod1JtVkZPVlZoTTJoT1ZrZHpNRlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpPWlVVeFZWTlliRTVTUjNONlZHNXdSbVZGTVVWaE0yaE9Wa1pHTlZSVlVuSk5NRFUyVWxob1RtRnJiRFJVVmxKeVRsVXhWVkpVVmxCU1JWWTBWR3RTU21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1UlZsNlZsQldSVlkwVkRGU2NtUXdNVVZUVkZaT1VrVkZlbFF3VWtabFJUVkZVMWhrVGxKSFRUQlVNRkpxVGxVNVZXRjZWazVTUlZZelZGVlNWazVWTVVWUldHaFBVa2R6TVZSVlVuSmtNREZGWVROc1RsSkZSWHBVTUZKQ1pEQTVWVkZZWkU1U1JWWTFWRlZTUWswd05YRmhlbFpPVWtkamVsUXdVbHBPUlRGRlVWaHNVRlpGUmpOVU1WSnlaREF4UlZSWVpGQldSM041Vkd4U1FtUXdNWEZXV0dST1VrZE5NRlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGSlBaVzF6TVZSV1VrWk9WVGxWVVZoa1RtRnRkRE5VVlZKcVRrVXhWVkpVUWs1aGEwWXpWRzV3Yms1Rk5UWmhlbFpRVmtkME0xUldVa0prTURWVllUTmtUbEpGVlhkVU1WSnlaREE1VlZGWVpGQldSV3d6VkZWU2FrNUZNVVZSVkZaT1VrVkdNMVJXVWtwa01ERkZXWHBLVUZaSGRETlVNRkpxVGtVMWNWb3paRTVTUldzeFZGVlNRazVWT1ZWUldHUk9aV3RGTVZReFVscE5WVEZGVVZoc1QxWkZSak5VYm5CdVpEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pWVXhSV0V6YkZCUlZEQTVcIn0i.rdPheQufCpMGeNA7ZiF9uSpZbGemZA38CYzzRT7j0hA', '6b163f80166dd', '2026-12-07 18:09:28', 1, 1, 1, 0, 1, 1, '2026-12-07 12:09:28', 1, '2026-12-07 12:09:28'),
(29, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxRk1YRlNXR2hQVmtac00xUXhVbXBOTURGVlVsaHNUbUZyVmpSVWExSktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrVkZNVlJXVWtaTlJURnhVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVhMUpLWlVVeFZWWlVTazVTUjNONlZHNXdSbVZGTVhGVFdHaE9Wa1pHTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpZWkZCV1JWWTBWR3RTU21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVZrNVNSVVl6VkRGU1FtVkZNVlZoZWxaT1VrVkZNVlJYY0VabFJUVlZWMWhrVGxKSGRETlVNRkpxVGxVNVZXRjZWazVTUlZVeFZERlNUbVZyT1ZWaGVrcFBWa1ZHTTFSWGNGWmtNREZGVWxSQ1RsSkZSalZVTVZKQ1pEQTVWVkZZWkU1U1JWWTFWRlZTUWswd05YRmhlbFpRVmtaRk1WUXhVa3BsUlRGRlVWaHNVRlpGUmpOVVZsSlNUbFU1VlZGWWFFNVNSVVkxVkZkd1FtUXdNVlZUV0dST1VrZE5NRlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2QwTTFSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKeVpWVXhWVkpVUms5aGEwWXpWREZTUWs1Rk5UWmhlbFpRVmtkME0xUldVbkpPVlRFMlZGUldVRlpHYTNoVVZWSkNaVlUxVlZGWVpFNVdSa1l6VkZWU1NrNVZNVVZSVkZaT1VrVkdNMVJXVWtwa01ERkZXWHBLVUZaSGN6RlVhMUp5VGxVeGNWSllaRTVTUldzeFZGVlNRbVZGTlVWaGVsWk9Va1ZXTTFSVlVrcGxWVEZGVVZob1RtRnJSak5VYm5CdVpEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhSVk5VUms1UlZEQTVcIn0i.RgH9WoiFGacS_CXA1s6BhBjBPPrtM1eudRhuX5ensk8', '6b18c381b37b8', '2026-12-09 16:02:50', 1, 1, 1, 0, 1, 1, '2026-12-09 10:02:50', 1, '2026-12-09 10:02:50'),
(30, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk1UWlNXR2hRVmtkME0xUXhVbXBOTURGVlVsUkNUbUZyVmpSVWJGSmFaREE1VlZsNlRrNVdSVll6VkRGU1JtVkZPVlZoTTJoT1ZrZHpNVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkpPWlVVeFZXRjZWazVTUjNONlZHNXdSbVZGTlVWVFdHaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1RsSkZiRFJVVmxKeVRsVXhWVkpVVmxCV1JWWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFelpGQlNSVlkwVkRGU2NrNVZPVlZWVkVKT1VrVkZlbFF3VWtabFJUVkZVMWhrVGxKSFRUQlVWVkpDVGxVNVZWRllaRkJXUlVZelZGVlNUbVF3T1ZWaGVrcFBWa2R6TVZSVlVuSmtNREZGWVROc1VGWkhjekZVYTFKQ1pEQTFObEZZWkU1U1IwMHdWRlZTUWsxVk9WVmhlbFpPWVd0V00xUlZVbFpOUlRsVllUTndUMUpGUmpOVWJuQnVaREF4UlZrelpFOWxiV041VkRCU1FtUXdNWEZoZWxaUVZrVkdOVlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1ZGTUZSV1VrWk9WVGxWWVhwV1QxSkdSak5VVlZKcVRrVXhWVkpVUWs1aGEwWXpWRzV3Ym1Rd01VVmhlbFpPVWtWRk1WUlZVa0prTURFMlVWUldVRlpHYTNoVU1WSnlaREE1VlZGWVpGQldSV3N4VkRGU2NrMUZNVVZSVkU1T1VrVkdNMVJ1Y0c1a01ERkZWbFJXVUZaSGREVlVWbEpDWkRBMVZWVlVWbEJXUlRCM1ZGVlNRazB3T1VWUldHUlBaV3RGZWxRd1VscE9SVEZGVVZoc1VGWkhjekZVVlZKS1pEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pXczFWVkZZYUU5YWVqQTVcIn0i.vs-DodxCBjNoMku3hH4D0dRZLvHVvHgD9u5vBGffTCg', '6b1b9b28286eb', '2026-12-11 19:50:16', 1, 1, 1, 0, 1, 1, '2026-12-11 13:50:16', 1, '2026-12-11 13:50:16'),
(31, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hPWVd0c00xUXhVbXBOTURGVlVsUkdUMkZyVmpSVWExSktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrVnNOVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZWTlliRTVTUjNONlZHNXdSbVZGTlZWWFdHaE9Wa1pHTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpZYkU1aGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGWWFFNWhhMFl6VkRGU1FtVkZNVlZoZWxaT1VrVkZNVlJYY0VKa01ERTJWRmhrVGxKRlZqVlVWVkpDVGxVNVZWRllaRkJXUlVZelZGVlNUbVF3TVVWUldHeE9ZVzF6TVZSWWNFNWtNREZGVkZSU1RsSkZSVEZVVjNCQ1pEQTVWVkZZYUU1V1IzTXhWREZTY2s1Rk1VVlNXR2hRVWtkT05GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVYzQk9UbFU1VlZGWWFFNVNSVVY0Vkd0U1FtUXdNVlZTVkZaUVZrVkdOVlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1ZXTlZSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKeVpWVXhSVkZZY0U1bGEwWXpWRlpTU21Rd01VVmhlbFpPVWtWRk1WUlZVa0prTURFMlVWaGtUbEpGYkRWVU1WSnlaV3N4TmxGWVpFNWxiV1F6VkZWU2NtVlZNVVZSVkZaT1VrVldORlF4VW5KT1ZUbFZXak5rVGxaRlZUQlVibkJHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZWTVRaaGVsWk9Va1ZXTTFSVlVsWk5SVEZGVVZob1RsWkhjekZVVlZKS1pEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhSVlpZYkU1VlZEQTVcIn0i.zAE3oLQhGDykQ75JDUFASACTTurfJ3sAHOFpEHbZXxs', '6b1cb9e3d80b5', '2026-12-12 16:05:21', 1, 1, 1, 0, 1, 1, '2026-12-12 10:05:21', 1, '2026-12-12 10:05:21'),
(32, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk1UWlNXR2hRVmtkME0xUXhVbXBOTURGVlVsaGtVRlpGVmpSVWJGSmFaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrZGplbFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkpPWlVVeFZXRjZWazVTUjNONlZHNXdSbVZGTVVWaE0yaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVVWs5bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGWWJFNWhiWE14Vkcxd1ZtUXdNVVZTV0doT1VrVkdOVlJZY0dwT1JUVnhXbnBPVUZKR2F6QlVWVkpDWlZVNVZWRllaRTlsYkdzeFZERlNUazVWT1ZWaE0yeE9aVzF6TVZSVlVuSmtNREZGWVROc1QyVnRZM2xVTUZKQ1pEQTFObEZZWkU1U1JWWTFWRlZTUWswd05YRmFlazVRVmtkME5GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVYzQk9aREF4UlZkWWFFNVNSVVkwVkZkd1FtUXdPVlZoZWxaUVZrVkdOVlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1ZzTlZReFVuSk5helZWVVZoa1RsWkZWak5VVlZKS1pXczFObHA2U2xCU1IwMHdWRzF3Ym1Rd01VVlRWRlpPVWtWRmVsUnRjSEpPVlRFMllYcFdVRlpGYkRaVU1WSnlaREE1VlZGWVpGQldSV3Q2VkRCU1drNUZNVVZSVkU1T1VrVkdNMVJXVWtwa01ERkZXWHBLVUZKSFRURlVNVkpHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZWTVRaUldHUlBZV3RXTTFSVlVrWmxWVEZGVVZSV1VGWkhjekZVVlZKS1pEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQTFWV0V6YUU5YWVqQTVcIn0i.XVwa1yeK41U-C5jmx5bmP4wm-g-cWjkLWYXrsYHLJK8', '6b1f69891db96', '2026-12-14 16:59:16', 1, 1, 1, 0, 1, 1, '2026-12-14 10:59:16', 1, '2026-12-14 10:59:16'),
(33, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk1UWlNXR2hPVWtWc00xUXhVbXBOTURGVlVsaGtVRlpGVmpSVU1WSnlaREE1VlZsNlRrNVdSVlYzVkZkd1JtVkZNWEZUV0doT1ZrZGplbFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkpPWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGTVVWaE0yaE9Wa2R6TVZSVlVuSk5NRFUyVWxob1VGSkhUalJVVmxKeVRsVXhWVkpVVWs5bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVZrNVNSVVl6VkRGU1FtUXdNVVZaZWxKT1VrVkZlbFF3VWtKa01ERTJWRmhrVGxKR1ZYZFVNVkp5VFRBNVJWRllaRkJXUlVVeFZERlNUazVWTVVWUlZFWlFWa1ZHTTFSV1VrcE9WVGxWV2pOa1VGWkhjM2hVTVZKQ1pEQTVWVkZZWkU1U1JWWTFWRlZTUWswd05YRmhlbFpPWld4Rk1WUXhVa3BsYXpsVllUTmtVRlpGUmpOVWJuQnVaREF4UlZrelpFNVNSVVkwVkZkd1FtUXdPVlZoZWxaUVZrVkdOVlJWVWtKbGF6bEZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va2QwTTFSVlVrSk9WVEZGVVZoa1QyVnRaRE5VVlZKcVRrVXhSVkZZY0U1bGEwWXpWR3hTVWs1Vk9WVlplbEpPVWtWRk1WUlZVbkpPVlRFMllUTmtUbEpHVlRGVVZWSkNaVVV4Y1dGNlZsQlNSVVV4VkRGU1ZrNVZNVVZSVkZaT1VrVkdNMVJXVWtwa01ERkZXWHBLVUZaSGREWlVhMUp5VGxVeGNWUlVWbEJXUlVVeFZGVlNRazB3T1VWUldHUlBaV3RHTTFSVlVrWmxWVEZGVVZSV1VGWkhjekZVVlZKS1pEQXhSVlJVVWs1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RVVXhWV0V6Y0U5YWVqQTVcIn0i.9mho5_t8AsKYvaLS0AKS8bgUcumbpgAEXmwmHxLVhNk', '6b1f98874add8', '2026-12-14 20:19:36', 1, 1, 1, 0, 1, 1, '2026-12-14 14:19:36', 1, '2026-12-14 14:19:36'),
(34, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUms1Vk9WVlNXR2hPWVd0c00xUXhVbXBOTURGVlVsUkdUbVZyVmpSVVZWSktaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWlZlVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVNVkp5WlVVeFZWTlliRTVTUjNONlZHNXdSbVZGTlZWVVdHaE9Wa1ZHTlZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUms5aGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGWWJFNWhhMFl6VkRGU1FtVkZNVlZoZWxaT1VrVkZlbFF3VWtKa01ERnhWRmhrVGxKRlZqVlVWVkpDVGxVNVZWRllaRTlsYldRelZGVlNUbVF3TVZWU1ZFWlBZV3RHTTFSWGNGWmtNREZGVWxSQ1RsSkZSWHBVTUZKQ1pEQTVWVkZZWkU1U1JWWTFWRlZTUWswd05YRlJXR1JQWlcxa00xUlZVbFpOUlRsVllUTndUMUpGUmpOVWJuQnVUbFU1VlZGWWFFNVNSVVV4VkZWU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKT1ZUbFZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1ZzTlZSVlVrSk9WVEZGVWxob1VGWkhkRE5VVlZKcVRrVXhSVkZZYkU1bGEwWXpWRlpTU21Rd01VVmhlbFpPVWtWRmVsUXdVa0prTURFMlVWaG9UbFpHVlhsVVZWSkNaVlUxVlZGWVpFNVdSa1l6VkZWU2FrNUZNVVZSVkZaT1VrVkdNMVJXVWtwa01ERkZXWHBLVGxKRlJYcFVNRkpDWkRBMVZWVlVWbEJXUlRCM1ZGVlNRazB3T1VWaGVsWk9Va1ZXTTFSVlVuSmtNREZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSV0Y2Vms1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhObGRZYkU1VlZEQTVcIn0i.aaAaqyZPNh7oQWdMDGgWaQ75BFCwXRiCKk6kGI66pHo', '6b20aa80c91f6', '2026-12-15 16:36:21', 1, 1, 1, 0, 1, 1, '2026-12-15 10:36:21', 1, '2026-12-15 10:36:21'),
(35, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1WVk1YRlNXR2hQVWtWc00xUXhVbXBOTURGVlVsUkNUbUZyVmpSVVYzQktaREE1VlZsNlRrNVdSVlV4VkRGU1JtVkZNWEZUV0doT1ZrWlZlVlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWM0JLWlVVeFZWVlliRTVTUjNONlZHNXdSbVZGTlVWVFdHaE9Wa1ZzTlZSVlVuSk5NRFUyVWxob1QxWkdiRFJVVmxKeVRsVXhWVkpVUms5aGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJrOVNSVVl6VkRGU1FtUXdNVVZTV0d4T1VrVkZlbFF3VWtKa01ERTJWRlJXVUZaRk1UWlVWVkpDVGxVNVZWRllaRkJXUlVVeFZERlNUazVWTVZWU1dHUlFWa1ZHTTFSWGNGWmtNREZGVWxSQ1RsSkZSWHBVTUZKQ1pEQTVWVkZVVmxCV1JURTJWRlZTUWsxVk9WVmhlbFpPVWtkME5GUldVbkpPVlRGRlVWaHNVRlpGUmpOVVYzQk9UbFU1VlZSVVZrNVNSVVV4VkZWU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKT1ZUbFZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWZDFSVlVrSk9WVEZGVVZoa1RsWkZiRE5VVlZKcVRrVXhSVkZZY0U1bGJYTXhWRmh3VG1Rd01VVmhlbFpPVWtWRk1WUlZVbkpPVlRFMllUTm9UbFpGUlRGVVZWSkNaVlUxVlZGWVpFNVdSa1l6VkZWU2FrNUZNVVZSVkZaT1VrZHpNVlJZY0U1a01ERkZWbFJXVUZaSGRETlVNVkpHWlVVNVZXRXpaRTVTUldzeFZGVlNRbVZWTVRaaGVsWk9aVzEwTTFSVlVuSmtNREZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSV0Y2Vms1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1RWVXhjVkZZWkU1YWVqQTVcIn0i.7cgnXJlK1vD4EZo1nqMd7F2OqsWLdkzvvy5X1Snh0hg', '6b20f830ca8c4', '2026-12-15 21:20:02', 1, 1, 1, 0, 1, 1, '2026-12-15 15:20:02', 1, '2026-12-15 15:20:02'),
(36, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk5YRlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUldVRlpGVmpSVWJGSmFaREE1VlZsNlRrNVdSVlY0Vkcxd1JtVkZPVlZoTTJoT1ZrWldObFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkphWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGT1ZWaE0yaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1RsSkhkRFJVVmxKU1pWVXhWVkpVUms1bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4VlZKWVpFNWhhMVkwVkRGU2NtVkZNVlZUV0d4T1VrVkZlbFF3VWtKa01EVTJXbnBXVUZaRk1UWlVWVkpDVGxVNVZWRllaRkJXUlVVeFZERlNUbVZyT1ZWaGVrcFBWa1ZHTTFReFVrcGtNREZGV1hwS1RsSkZSalJVVmxKQ1pEQTVWVkZZWkU1U1JWWTFWREZTY2s1Rk1VVlNXR2hRVmtkME0xUlZVbkpsVlRsVllUTndUbVZyUmpOVVYzQk9UbFU1VlZSVVZsQldSM1EyVkRGU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKT1ZUbFZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHaE9Wa1ZHTlZSV1VrWk9WVGxWVWxob1RtRnJiRE5VVlZKcVRrVXhSVkZVVGxCU1IzTXhWRmh3VG1Rd01VVmhlbFpPVWtWRk1WUlZVbkpPVlRFMlZGUldVRlpHYTNoVVZWSkNUbFV4Y1ZGWVpFOWxiR3d6VkZWU1JtVkZNVVZSVkZaT1VrVkdNMVJXVWtwT1ZUbFZXak5rVGxaRlZURlVNVkpDWkRBNVZWTlVWbEJXUlRFMlZGVlNRbVZWTVRaaGVsWk9aVzF6TVZReFVrNU9WVEZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSV0Y2Vms1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKQ1RsVTFWVkpZY0U5VlZEQTVcIn0i.wnRmpu7W2sBeqHiDfktTzyWAekrLSr5mQVW-ifn4faE', '6b21fcb2b196e', '2026-12-16 15:51:35', 1, 1, 1, 0, 1, 1, '2026-12-16 09:51:35', 1, '2026-12-16 09:51:35'),
(37, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk5YRlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUkdUbVZyVmpSVU1GSnFaREE1VlZsNlRrNVdSVll6VkRGU1JtVkZPVlZoTTJoT1ZrWldObFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkphWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGTlZWVVdHaE9Wa2RqZWxSVlVuSk5NRFUyVWxob1RsSkZiRFJVVmxKeVRsVXhWVkpVUms1bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4VlZKWVpFNWhhMVkwVkRGU2NtUXdNVVZWV0hCT1VrVkZlbFF3VWtKa01EVTJXak5rVGxKR1ZYZFVNVkp5VFRBNVJWRllaRkJXUlVVeFZERlNUazVWT1ZWaE0yeE9aV3RHTTFSV1VrcGtNREZGVWxSQ1QyVnRZM2xVTUZKQ1pEQTFObEZZWkU1U1IwMHdWREZTY2s1Rk1VVlNXR2hRVmtkek1WUXhVa3BsUlRGRlVWaHNVRlpGUmpOVVZsSlNaREF4UlZSWVpFOWxiV041VkRCU1FtUXdOVVZVV0dST1VrVnJNVlJWVWtKT1ZUbFZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHaE9Wa1ZHTlZSV1VrWk9WVGxWVVZoa1QxSkZNVE5VVlZKcVRrVXhSVkZVVGxCU1JVWXpWR3hTVWs1Vk9WVlplbEpPVWtWRk1WUlZVbkpPVlRFMllYcFdVRlpGYkRaVVZWSkNaVVV4Y1ZGWVpFNVdSa1Y2VkRCU1drNUZNVVZSVkU1T1VrVkdNMVJ1Y0c1T1ZUbFZXak5rVGxaRlZURlVNVkp5VGxVeGNWSllaRTVTUldzeFZGVlNRbVZGTlVWUldHUk9aV3RGZWxRd1VscE9SVEZGVVZSQ1RtVnJSak5VVjNCeVpEQXhSV0Y2Vms1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pXczFSVmRZY0U5VlZEQTVcIn0i.YX_23Sw9Vo2Fo-bdO-9zCl4xgj6w_PvXeqZJDpUlHmE', '6b2233c9eae3e', '2026-12-16 19:46:35', 1, 1, 1, 0, 1, 1, '2026-12-16 13:46:35', 1, '2026-12-16 13:46:35'),
(38, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUmsxVk1UWlNXR2hRVWtkT00xUXhVbXBOTURGVlVsUkNUbUZyVmpSVWJGSmFaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrZHpNRlJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlViRkpPWlVVeFZWcDZUazVTUjNONlZHNXdSbVZGTlVWVFdHaE9Wa1pWZVZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVVmxCU1JWWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVV4UlZGVVJrOVNSVVl6VkRGU1FrNVZPVlZVV0hCT1VrVkZNVlJYY0VabFJURnhVMVJXVUZaSGMzZFVNVkp5VFVVMVJWRllaRTlsYldNeFZERlNUbVZyTVVWUldHeE9ZV3RHTTFRd1VscE9WVGxWV2pOa1RsSkZSalZVV0hCeVRsVXhjVlJVVmxCV1JURTJWREZTY2s1Rk1VVmhlbFpRVmtaR00xUlZVbFpOUlRsVllUTndUMUpGUmpOVWJuQnVaREF4UlZkWWFFNVNSVVY0Vkd0U1FtUXdPVVZYV0dST1VrVnJNVlJWVWtKT1ZUbFZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1dHUk9Va1pWZDFSVlVrSk9WVEZGWVhwV1RtVnJNVE5VVlZKeVpWVXhWVkpZYkU1aGJYTXhWREZTVWs1Vk9WVlZWRUpPVWtWRmVsUXdVbkpPVlRFMlZGaGtUbEpGYkRWVVZWSkNUa1UxY1dGNlZsQlNSVVl6VkZWU1NtVnJPVlZoTTJ4T1pXMXpNVlJZY0U1T1ZUbFZXak5rVUZaSGN6RlVhMUpDWkRBMVZWVlVWbEJXUlRCM1ZGVlNRazB3T1VWUldHUlBZV3RXTTFSVlVsWk5SVEZGVVZSU1QyRnJSak5VVjNCeVpEQXhSV0Y2Vms1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQTFWVkZVUWs5YWVqQTVcIn0i.no2BPLv6WTTMS8CDeA5gnkswvA5TU9MDqC_phQnuhdU', '6b235bdc92c14', '2026-12-17 16:50:46', 1, 1, 1, 0, 1, 1, '2026-12-17 10:50:46', 1, '2026-12-17 10:50:46'),
(39, 'IntcInR5cFwiOlwiSldUXCIsXCJhbGdcIjpcIkhTMjU2XCJ9Ig.IntcInZhbHVlXCI6XCJWRlpTUm1Rd01YRlNXR2hPVWtWc00xUXhVbXBOTURGVlVsUkdUbVZyVmpSVU1WSnlaREE1VlZsNlRrNVdSVlY0VkZod1JtVkZPVlZoTTJoT1ZrWkdObFJXVWtaT1ZUbFZVVlJXVDJWclJqUlVWbEpLWlZVeFZWSlVWbEJXUlVVeFZHNXdRbVZGTVZWV1dIQk9Wa1ZXTlZSWGNFWmxSVFZGVTFob1RsWkZiRFZVVlZKeVRsVXhjVkZVVms5bGEwVXhWREZTVWsxVk9WVmhla1pQVmtkek1WUlZVa1pPVlRsVlUxaHdUbVZzUlhoVWJYQnlUbFV4UlZwNlZsQldSMlExVkRGU2NrMXJOVlZaZWxKUFlXMWpNVlF4VWxKTlZURkZZVE5zVG1WclZqUlVWVkpLWlVVeFZWRlliRTVTUjNONlZHNXdSbVZGTlZWVVdHaE9Wa2R6TVZSVlVuSk5NRFUyVWxob1QxSkZiRFJVVmxKeVRsVXhWVkpVUWs1bGExWTBWREZTY21Rd09WVlpNMlJPVmtWV05WUlhjRVpsUlRsVllUTmtVRlpIVGpOVVZsSkdUVlV4TmxKWWFFNWhhMncwVkZaU1VtVlZNVlZTV0d4T1lXdEZNVlF4VWtwa01EbFZXVE5rVUZaSGMzZFViRkp5VGxVMVZWWlVWbEJXUlVZMFZERlNjbVZWTVRaaGVsWlBVa1pWTVZReFVsWk5WVGxWWVROa1RsWkhjekZVYTFKV1RsVTVWVkZVVWxCV1IzTXdWRlZTUWs1Vk1YRlVXR1JRVmtWc05WUlZVbkpsVlRGeFVWaGtUMlZyUmpOVVZWSmFaVVU1VldFemFFNWxiWE14VkZod2NrNVZPVlZVV0hCT1VrVkZNVlJYY0VKa01ERnhWRlJXVUZaRk1UWlVWVkpDWldzMVJWRllaRTlsYkd3elZGVlNWazVWTVVWUldHaFBVa1ZHTTFSWGNGWmtNREZGVWxSQ1VGWkhkRFZVVmxKeVRsVXhjVlJVVmxCV1JURTJWREZTY2sxRk5WVlJXR1JPVmtWc00xUlZVa1pOUlRsVllUTmtVRlpGUmpOVWJuQnVUbFU1VlZGWWFFNVNSVVkxVkZkd1FtUXdNWEZXV0dST1VrZE5NRlJWVWtKT1ZUbFZVVmhrVGxaRmJETlVWVkp1VFdzNVZXRXpaRTVoYlhNeFZGZHdSbVZGTVZWaGVsWk9Wa1ZWZDFSWGNFSmtNRFUyVjFSV1VGWkZWalJVVlZKQ1pVVTFSVkZZWkU1V1JXd3pWRlZTYWs1Rk1VVmhlbFpPWVd0Rk1WUnVjRUpPVlRsVlUxaHdVRlpIY3pCVVYzQnlUbFUxY1ZaVVZsQldSbFV4VkRGU2NtVkZNVlZoZWxaT1VrZGpNVlF4VW1wTmF6RkZZVE5zVG1WclJURlVWM0JLWkRBNVZWTlliRTVTUlVWNlZGVlNRbVF3TlhGU1ZGWlFWa1ZXTmxReFVuSmxhemxWWVhwV1RtVnJNVE5VVlZKeVpWVXhSVkZZYkU1bGJYTXhWRmh3VG1Rd01VVlVWRUpPVWtWRmVsUnRjRUprTURWVllUTmtUbEpGVlhkVVZWSkNaVlUxVlZGWVpFNVdSa1V4VkRGU1NtVkZPVlZoTTJ4T1pXMXpNVlJZY0U1T1ZUbFZWVlJHVGxKRlJqUlVWM0JDWkRBeFZWVlVWbEJXUlVVeFZGVlNRazB3T1VWaGVsWk9Va1ZXTTFSVlVrcGxWVEZGVVZoc1QxWkZSak5VYm5CdVpEQXhSV0Y2Vms1U1JVWTBWRmR3UW1Rd09VVlhWRlpRVmtWR05WUXhVbkpsVlRGVlVsaG9VRlpIZERSVVZsSlNaVlV4UlZGVVRrOWhiWE14VkZaU1JtUXdNVVZTVkVKT1VrVkdORlJYY0VKa01EVTJXak5rVUZaSGREVlVWVkp5VFRBeFJXRjZWazVoYXpBeFZERlNibVZWT1ZWaE0yUlFVa2R6TVZSclVsWk9WVGxWVTFob1VGWkhjM2hVTVZKR1pEQXhWVmRZY0U1a2VqQTVcIn0i.nttF4Xpq80rgx2mHfrgKyQR-PxtOGnaGFfJQz6NC-n4', '6b24a47ea79a3', '2026-12-18 16:16:33', 1, 1, 1, 0, 1, 1, '2026-12-18 10:16:33', 1, '2026-12-18 10:16:33');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_group_permissions_r`
--

CREATE TABLE `tbl_b_uac_group_permissions_r` (
  `id` int(32) NOT NULL,
  `__user_id` int(32) NOT NULL DEFAULT 0,
  `__group_id` int(32) NOT NULL,
  `__permission_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `__is_allowed` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_b_uac_group_permissions_r`
--

INSERT INTO `tbl_b_uac_group_permissions_r` (`id`, `__user_id`, `__group_id`, `__permission_id`, `__module_id`, `__is_allowed`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 1, 6, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 1, 6, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 1, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 1, 6, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(5, 1, 6, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(6, 1, 6, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(7, 1, 6, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(8, 1, 6, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(9, 1, 6, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(10, 1, 6, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(11, 1, 6, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(12, 1, 6, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(13, 1, 6, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(14, 1, 6, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(15, 1, 6, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(16, 1, 6, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(17, 1, 6, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(18, 1, 6, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(19, 1, 6, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(20, 1, 6, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(21, 1, 6, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(22, 1, 6, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(23, 1, 6, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(24, 1, 6, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(25, 1, 6, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(26, 1, 6, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(27, 1, 6, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(28, 1, 6, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(29, 1, 6, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(30, 1, 6, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(31, 1, 6, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(32, 1, 6, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(33, 1, 6, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(34, 1, 6, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(35, 1, 6, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(36, 1, 6, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(37, 1, 6, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(38, 1, 6, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(39, 1, 6, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(40, 1, 6, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(41, 1, 6, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(42, 1, 6, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(43, 1, 6, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(44, 1, 6, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(45, 1, 6, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(46, 1, 6, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(47, 1, 6, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(48, 1, 6, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(49, 1, 6, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(50, 1, 6, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(51, 1, 6, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(52, 1, 6, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(53, 1, 6, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(54, 1, 6, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(55, 1, 6, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(56, 1, 6, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(57, 1, 6, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(58, 1, 6, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(59, 1, 6, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(60, 1, 6, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(61, 1, 6, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(62, 1, 6, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(63, 1, 6, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(64, 1, 6, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(65, 1, 6, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(66, 1, 6, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(67, 1, 6, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(68, 1, 6, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(69, 1, 6, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(70, 1, 6, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(71, 1, 6, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(72, 1, 6, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(73, 1, 6, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(74, 1, 6, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(75, 1, 6, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(76, 1, 6, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(77, 1, 6, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(78, 1, 6, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(79, 1, 6, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(80, 1, 6, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(81, 1, 6, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(82, 1, 6, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(83, 1, 6, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(84, 1, 6, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(85, 1, 6, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(86, 1, 6, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(87, 1, 6, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(88, 1, 6, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(89, 1, 6, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(90, 1, 6, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(91, 1, 6, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(92, 1, 6, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(93, 1, 6, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(94, 1, 6, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(95, 1, 6, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(96, 1, 6, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(97, 1, 6, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(98, 1, 6, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(99, 1, 6, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(100, 1, 6, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(101, 1, 6, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(102, 1, 6, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(103, 1, 6, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(104, 1, 6, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(105, 1, 6, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(106, 1, 6, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(107, 1, 6, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(108, 1, 6, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(109, 1, 6, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(110, 1, 6, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(111, 1, 6, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(112, 1, 6, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(113, 1, 6, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(114, 1, 6, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(115, 1, 6, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(116, 1, 6, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(117, 1, 6, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(118, 1, 6, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(119, 1, 6, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(120, 1, 6, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(121, 1, 6, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(122, 1, 6, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(123, 1, 6, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(124, 1, 6, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(125, 1, 6, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(126, 1, 6, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(127, 1, 6, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(128, 1, 6, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(129, 1, 6, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(130, 1, 6, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(131, 1, 6, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(132, 1, 6, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(133, 1, 6, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(134, 1, 6, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(135, 1, 6, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(136, 1, 6, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(137, 1, 6, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(138, 1, 6, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(139, 1, 6, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(140, 1, 6, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(141, 1, 6, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(142, 1, 6, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(143, 1, 6, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(144, 1, 6, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(145, 1, 6, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(146, 1, 6, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(147, 1, 6, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(148, 1, 6, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(149, 1, 6, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(150, 1, 6, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(151, 1, 6, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(152, 1, 6, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(153, 1, 6, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(154, 1, 6, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(155, 1, 6, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(156, 1, 6, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(157, 1, 6, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(158, 1, 6, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(159, 1, 6, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(160, 1, 6, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(161, 1, 6, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(162, 1, 6, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(163, 1, 6, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(164, 1, 6, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(165, 1, 6, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(166, 1, 6, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(167, 1, 6, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(168, 1, 6, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(169, 1, 6, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(170, 1, 6, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(171, 1, 6, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(172, 1, 6, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(173, 1, 6, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(174, 1, 6, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(175, 1, 6, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(176, 1, 6, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(177, 1, 6, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(178, 1, 6, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(179, 1, 6, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(180, 1, 6, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(181, 1, 6, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(182, 1, 6, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(183, 1, 6, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(184, 1, 6, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(185, 1, 6, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(186, 1, 6, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(187, 1, 6, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(188, 1, 6, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(189, 1, 6, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(190, 1, 6, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(191, 1, 6, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(192, 1, 6, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(193, 1, 6, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(194, 1, 6, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(195, 1, 6, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(196, 1, 6, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(197, 1, 6, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(198, 1, 6, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(199, 1, 6, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(200, 1, 6, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(201, 1, 6, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(202, 1, 6, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(203, 1, 6, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(204, 1, 6, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(205, 1, 6, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(206, 1, 6, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(207, 1, 6, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(208, 1, 6, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(209, 1, 6, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(210, 1, 6, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(211, 1, 6, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(212, 1, 6, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(213, 1, 6, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(214, 1, 6, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(215, 1, 6, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(216, 1, 6, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(217, 1, 6, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(218, 1, 6, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(219, 1, 6, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(220, 1, 6, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(221, 1, 6, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(222, 1, 6, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(223, 1, 6, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(224, 1, 6, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(225, 1, 6, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(226, 1, 6, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(227, 1, 6, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(228, 1, 6, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(229, 1, 6, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(230, 1, 6, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(231, 1, 6, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(232, 1, 6, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(233, 1, 6, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(234, 1, 6, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(235, 1, 6, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(236, 1, 6, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(237, 1, 6, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(238, 1, 6, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(239, 1, 6, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(240, 1, 6, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(241, 1, 6, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(242, 1, 6, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(243, 1, 6, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(244, 1, 6, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(245, 1, 6, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(246, 1, 6, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(247, 1, 6, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(248, 1, 6, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(249, 1, 6, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(250, 1, 6, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(251, 1, 6, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(252, 1, 6, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(253, 1, 6, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(254, 1, 6, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(255, 1, 6, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(256, 1, 6, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(257, 1, 6, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(258, 1, 6, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(259, 1, 6, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(260, 1, 6, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(261, 1, 6, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(262, 1, 6, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(263, 1, 6, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(264, 1, 6, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(265, 1, 6, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(266, 1, 6, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(267, 1, 6, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(268, 1, 6, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(269, 1, 7, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(270, 1, 7, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(271, 1, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(272, 1, 7, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(273, 1, 7, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(274, 1, 7, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(275, 1, 7, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(276, 1, 7, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(277, 1, 7, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(278, 1, 7, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(279, 1, 7, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(280, 1, 7, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(281, 1, 7, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(282, 1, 7, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(283, 1, 7, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(284, 1, 7, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(285, 1, 7, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(286, 1, 7, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(287, 1, 7, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(288, 1, 7, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(289, 1, 7, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(290, 1, 7, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(291, 1, 7, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(292, 1, 7, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(293, 1, 7, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(294, 1, 7, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(295, 1, 7, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(296, 1, 7, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(297, 1, 7, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(298, 1, 7, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(299, 1, 7, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(300, 1, 7, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(301, 1, 7, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(302, 1, 7, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(303, 1, 7, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(304, 1, 7, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(305, 1, 7, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(306, 1, 7, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(307, 1, 7, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(308, 1, 7, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(309, 1, 7, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(310, 1, 7, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(311, 1, 7, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(312, 1, 7, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(313, 1, 7, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(314, 1, 7, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(315, 1, 7, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(316, 1, 7, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(317, 1, 7, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(318, 1, 7, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(319, 1, 7, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(320, 1, 7, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(321, 1, 7, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(322, 1, 7, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(323, 1, 7, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(324, 1, 7, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(325, 1, 7, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(326, 1, 7, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(327, 1, 7, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(328, 1, 7, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(329, 1, 7, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(330, 1, 7, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(331, 1, 7, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(332, 1, 7, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(333, 1, 7, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(334, 1, 7, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(335, 1, 7, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(336, 1, 7, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(337, 1, 7, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(338, 1, 7, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(339, 1, 7, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(340, 1, 7, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(341, 1, 7, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(342, 1, 7, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(343, 1, 7, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(344, 1, 7, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(345, 1, 7, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(346, 1, 7, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(347, 1, 7, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(348, 1, 7, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(349, 1, 7, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(350, 1, 7, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(351, 1, 7, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(352, 1, 7, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(353, 1, 7, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(354, 1, 7, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(355, 1, 7, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(356, 1, 7, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(357, 1, 7, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(358, 1, 7, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(359, 1, 7, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(360, 1, 7, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(361, 1, 7, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(362, 1, 7, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(363, 1, 7, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(364, 1, 7, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(365, 1, 7, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(366, 1, 7, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(367, 1, 7, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(368, 1, 7, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(369, 1, 7, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(370, 1, 7, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(371, 1, 7, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(372, 1, 7, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(373, 1, 7, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(374, 1, 7, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(375, 1, 7, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(376, 1, 7, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(377, 1, 7, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(378, 1, 7, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(379, 1, 7, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(380, 1, 7, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(381, 1, 7, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(382, 1, 7, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(383, 1, 7, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(384, 1, 7, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(385, 1, 7, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(386, 1, 7, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(387, 1, 7, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(388, 1, 7, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(389, 1, 7, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(390, 1, 7, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(391, 1, 7, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(392, 1, 7, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(393, 1, 7, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(394, 1, 7, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(395, 1, 7, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(396, 1, 7, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(397, 1, 7, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(398, 1, 7, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(399, 1, 7, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(400, 1, 7, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(401, 1, 7, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(402, 1, 7, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(403, 1, 7, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(404, 1, 7, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(405, 1, 7, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(406, 1, 7, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(407, 1, 7, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(408, 1, 7, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(409, 1, 7, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(410, 1, 7, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(411, 1, 7, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(412, 1, 7, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(413, 1, 7, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(414, 1, 7, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(415, 1, 7, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(416, 1, 7, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(417, 1, 7, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(418, 1, 7, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(419, 1, 7, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(420, 1, 7, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(421, 1, 7, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(422, 1, 7, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(423, 1, 7, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(424, 1, 7, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(425, 1, 7, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(426, 1, 7, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(427, 1, 7, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(428, 1, 7, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(429, 1, 7, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(430, 1, 7, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(431, 1, 7, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(432, 1, 7, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(433, 1, 7, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(434, 1, 7, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(435, 1, 7, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(436, 1, 7, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(437, 1, 7, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(438, 1, 7, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(439, 1, 7, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(440, 1, 7, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(441, 1, 7, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(442, 1, 7, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(443, 1, 7, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(444, 1, 7, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(445, 1, 7, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(446, 1, 7, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(447, 1, 7, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(448, 1, 7, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(449, 1, 7, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(450, 1, 7, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(451, 1, 7, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(452, 1, 7, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(453, 1, 7, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(454, 1, 7, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(455, 1, 7, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(456, 1, 7, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(457, 1, 7, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(458, 1, 7, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(459, 1, 7, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(460, 1, 7, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(461, 1, 7, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(462, 1, 7, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(463, 1, 7, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(464, 1, 7, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(465, 1, 7, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(466, 1, 7, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(467, 1, 7, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(468, 1, 7, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(469, 1, 7, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(470, 1, 7, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(471, 1, 7, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(472, 1, 7, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(473, 1, 7, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(474, 1, 7, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(475, 1, 7, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(476, 1, 7, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(477, 1, 7, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(478, 1, 7, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(479, 1, 7, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(480, 1, 7, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(481, 1, 7, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(482, 1, 7, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(483, 1, 7, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(484, 1, 7, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(485, 1, 7, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(486, 1, 7, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(487, 1, 7, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(488, 1, 7, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(489, 1, 7, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(490, 1, 7, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(491, 1, 7, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(492, 1, 7, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(493, 1, 7, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(494, 1, 7, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(495, 1, 7, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(496, 1, 7, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(497, 1, 7, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(498, 1, 7, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(499, 1, 7, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(500, 1, 7, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(501, 1, 7, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(502, 1, 7, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(503, 1, 7, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(504, 1, 7, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(505, 1, 7, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(506, 1, 7, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(507, 1, 7, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(508, 1, 7, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(509, 1, 7, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(510, 1, 7, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(511, 1, 7, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(512, 1, 7, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(513, 1, 7, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(514, 1, 7, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(515, 1, 7, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(516, 1, 7, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(517, 1, 7, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(518, 1, 7, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(519, 1, 7, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(520, 1, 7, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(521, 1, 7, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(522, 1, 7, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(523, 1, 7, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(524, 1, 7, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(525, 1, 7, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(526, 1, 7, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(527, 1, 7, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(528, 1, 7, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(529, 1, 7, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(530, 1, 7, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(531, 1, 7, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(532, 1, 7, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(533, 1, 7, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(534, 1, 7, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(535, 1, 7, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(536, 1, 7, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(537, 2, 6, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(538, 2, 6, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(539, 2, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(540, 2, 6, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(541, 2, 6, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(542, 2, 6, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(543, 2, 6, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(544, 2, 6, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(545, 2, 6, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(546, 2, 6, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(547, 2, 6, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(548, 2, 6, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(549, 2, 6, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(550, 2, 6, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(551, 2, 6, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(552, 2, 6, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(553, 2, 6, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(554, 2, 6, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(555, 2, 6, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(556, 2, 6, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(557, 2, 6, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(558, 2, 6, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(559, 2, 6, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(560, 2, 6, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(561, 2, 6, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(562, 2, 6, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(563, 2, 6, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(564, 2, 6, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(565, 2, 6, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(566, 2, 6, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(567, 2, 6, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(568, 2, 6, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(569, 2, 6, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(570, 2, 6, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(571, 2, 6, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(572, 2, 6, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(573, 2, 6, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(574, 2, 6, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(575, 2, 6, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(576, 2, 6, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(577, 2, 6, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(578, 2, 6, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(579, 2, 6, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(580, 2, 6, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(581, 2, 6, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(582, 2, 6, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(583, 2, 6, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(584, 2, 6, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(585, 2, 6, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(586, 2, 6, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(587, 2, 6, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(588, 2, 6, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(589, 2, 6, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(590, 2, 6, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(591, 2, 6, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(592, 2, 6, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(593, 2, 6, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(594, 2, 6, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(595, 2, 6, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(596, 2, 6, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(597, 2, 6, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(598, 2, 6, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(599, 2, 6, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(600, 2, 6, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(601, 2, 6, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(602, 2, 6, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(603, 2, 6, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(604, 2, 6, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(605, 2, 6, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(606, 2, 6, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(607, 2, 6, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(608, 2, 6, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(609, 2, 6, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(610, 2, 6, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(611, 2, 6, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(612, 2, 6, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(613, 2, 6, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(614, 2, 6, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(615, 2, 6, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(616, 2, 6, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(617, 2, 6, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(618, 2, 6, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(619, 2, 6, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(620, 2, 6, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(621, 2, 6, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(622, 2, 6, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(623, 2, 6, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(624, 2, 6, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(625, 2, 6, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(626, 2, 6, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(627, 2, 6, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(628, 2, 6, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(629, 2, 6, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(630, 2, 6, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(631, 2, 6, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(632, 2, 6, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(633, 2, 6, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(634, 2, 6, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(635, 2, 6, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(636, 2, 6, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(637, 2, 6, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(638, 2, 6, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(639, 2, 6, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(640, 2, 6, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(641, 2, 6, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(642, 2, 6, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(643, 2, 6, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(644, 2, 6, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(645, 2, 6, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(646, 2, 6, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(647, 2, 6, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(648, 2, 6, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(649, 2, 6, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(650, 2, 6, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(651, 2, 6, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(652, 2, 6, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');
INSERT INTO `tbl_b_uac_group_permissions_r` (`id`, `__user_id`, `__group_id`, `__permission_id`, `__module_id`, `__is_allowed`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(653, 2, 6, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(654, 2, 6, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(655, 2, 6, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(656, 2, 6, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(657, 2, 6, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(658, 2, 6, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(659, 2, 6, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(660, 2, 6, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(661, 2, 6, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(662, 2, 6, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(663, 2, 6, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(664, 2, 6, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(665, 2, 6, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(666, 2, 6, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(667, 2, 6, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(668, 2, 6, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(669, 2, 6, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(670, 2, 6, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(671, 2, 6, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(672, 2, 6, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(673, 2, 6, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(674, 2, 6, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(675, 2, 6, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(676, 2, 6, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(677, 2, 6, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(678, 2, 6, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(679, 2, 6, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(680, 2, 6, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(681, 2, 6, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(682, 2, 6, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(683, 2, 6, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(684, 2, 6, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(685, 2, 6, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(686, 2, 6, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(687, 2, 6, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(688, 2, 6, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(689, 2, 6, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(690, 2, 6, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(691, 2, 6, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(692, 2, 6, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(693, 2, 6, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(694, 2, 6, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(695, 2, 6, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(696, 2, 6, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(697, 2, 6, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(698, 2, 6, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(699, 2, 6, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(700, 2, 6, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(701, 2, 6, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(702, 2, 6, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(703, 2, 6, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(704, 2, 6, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(705, 2, 6, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(706, 2, 6, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(707, 2, 6, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(708, 2, 6, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(709, 2, 6, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(710, 2, 6, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(711, 2, 6, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(712, 2, 6, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(713, 2, 6, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(714, 2, 6, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(715, 2, 6, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(716, 2, 6, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(717, 2, 6, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(718, 2, 6, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(719, 2, 6, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(720, 2, 6, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(721, 2, 6, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(722, 2, 6, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(723, 2, 6, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(724, 2, 6, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(725, 2, 6, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(726, 2, 6, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(727, 2, 6, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(728, 2, 6, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(729, 2, 6, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(730, 2, 6, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(731, 2, 6, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(732, 2, 6, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(733, 2, 6, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(734, 2, 6, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(735, 2, 6, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(736, 2, 6, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(737, 2, 6, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(738, 2, 6, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(739, 2, 6, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(740, 2, 6, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(741, 2, 6, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(742, 2, 6, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(743, 2, 6, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(744, 2, 6, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(745, 2, 6, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(746, 2, 6, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(747, 2, 6, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(748, 2, 6, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(749, 2, 6, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(750, 2, 6, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(751, 2, 6, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(752, 2, 6, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(753, 2, 6, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(754, 2, 6, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(755, 2, 6, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(756, 2, 6, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(757, 2, 6, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(758, 2, 6, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(759, 2, 6, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(760, 2, 6, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(761, 2, 6, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(762, 2, 6, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(763, 2, 6, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(764, 2, 6, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(765, 2, 6, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(766, 2, 6, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(767, 2, 6, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(768, 2, 6, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(769, 2, 6, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(770, 2, 6, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(771, 2, 6, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(772, 2, 6, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(773, 2, 6, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(774, 2, 6, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(775, 2, 6, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(776, 2, 6, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(777, 2, 6, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(778, 2, 6, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(779, 2, 6, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(780, 2, 6, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(781, 2, 6, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(782, 2, 6, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(783, 2, 6, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(784, 2, 6, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(785, 2, 6, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(786, 2, 6, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(787, 2, 6, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(788, 2, 6, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(789, 2, 6, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(790, 2, 6, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(791, 2, 6, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(792, 2, 6, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(793, 2, 6, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(794, 2, 6, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(795, 2, 6, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(796, 2, 6, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(797, 2, 6, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(798, 2, 6, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(799, 2, 6, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(800, 2, 6, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(801, 2, 6, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(802, 2, 6, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(803, 2, 6, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(804, 2, 6, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(805, 2, 7, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(806, 2, 7, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(807, 2, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(808, 2, 7, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(809, 2, 7, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(810, 2, 7, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(811, 2, 7, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(812, 2, 7, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(813, 2, 7, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(814, 2, 7, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(815, 2, 7, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(816, 2, 7, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(817, 2, 7, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(818, 2, 7, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(819, 2, 7, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(820, 2, 7, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(821, 2, 7, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(822, 2, 7, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(823, 2, 7, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(824, 2, 7, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(825, 2, 7, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(826, 2, 7, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(827, 2, 7, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(828, 2, 7, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(829, 2, 7, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(830, 2, 7, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(831, 2, 7, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(832, 2, 7, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(833, 2, 7, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(834, 2, 7, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(835, 2, 7, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(836, 2, 7, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(837, 2, 7, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(838, 2, 7, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(839, 2, 7, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(840, 2, 7, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(841, 2, 7, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(842, 2, 7, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(843, 2, 7, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(844, 2, 7, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(845, 2, 7, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(846, 2, 7, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(847, 2, 7, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(848, 2, 7, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(849, 2, 7, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(850, 2, 7, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(851, 2, 7, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(852, 2, 7, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(853, 2, 7, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(854, 2, 7, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(855, 2, 7, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(856, 2, 7, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(857, 2, 7, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(858, 2, 7, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(859, 2, 7, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(860, 2, 7, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(861, 2, 7, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(862, 2, 7, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(863, 2, 7, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(864, 2, 7, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(865, 2, 7, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(866, 2, 7, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(867, 2, 7, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(868, 2, 7, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(869, 2, 7, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(870, 2, 7, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(871, 2, 7, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(872, 2, 7, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(873, 2, 7, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(874, 2, 7, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(875, 2, 7, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(876, 2, 7, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(877, 2, 7, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(878, 2, 7, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(879, 2, 7, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(880, 2, 7, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(881, 2, 7, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(882, 2, 7, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(883, 2, 7, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(884, 2, 7, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(885, 2, 7, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(886, 2, 7, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(887, 2, 7, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(888, 2, 7, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(889, 2, 7, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(890, 2, 7, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(891, 2, 7, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(892, 2, 7, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(893, 2, 7, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(894, 2, 7, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(895, 2, 7, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(896, 2, 7, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(897, 2, 7, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(898, 2, 7, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(899, 2, 7, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(900, 2, 7, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(901, 2, 7, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(902, 2, 7, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(903, 2, 7, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(904, 2, 7, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(905, 2, 7, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(906, 2, 7, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(907, 2, 7, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(908, 2, 7, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(909, 2, 7, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(910, 2, 7, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(911, 2, 7, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(912, 2, 7, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(913, 2, 7, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(914, 2, 7, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(915, 2, 7, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(916, 2, 7, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(917, 2, 7, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(918, 2, 7, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(919, 2, 7, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(920, 2, 7, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(921, 2, 7, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(922, 2, 7, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(923, 2, 7, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(924, 2, 7, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(925, 2, 7, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(926, 2, 7, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(927, 2, 7, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(928, 2, 7, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(929, 2, 7, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(930, 2, 7, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(931, 2, 7, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(932, 2, 7, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(933, 2, 7, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(934, 2, 7, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(935, 2, 7, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(936, 2, 7, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(937, 2, 7, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(938, 2, 7, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(939, 2, 7, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(940, 2, 7, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(941, 2, 7, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(942, 2, 7, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(943, 2, 7, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(944, 2, 7, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(945, 2, 7, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(946, 2, 7, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(947, 2, 7, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(948, 2, 7, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(949, 2, 7, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(950, 2, 7, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(951, 2, 7, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(952, 2, 7, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(953, 2, 7, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(954, 2, 7, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(955, 2, 7, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(956, 2, 7, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(957, 2, 7, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(958, 2, 7, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(959, 2, 7, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(960, 2, 7, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(961, 2, 7, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(962, 2, 7, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(963, 2, 7, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(964, 2, 7, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(965, 2, 7, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(966, 2, 7, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(967, 2, 7, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(968, 2, 7, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(969, 2, 7, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(970, 2, 7, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(971, 2, 7, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(972, 2, 7, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(973, 2, 7, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(974, 2, 7, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(975, 2, 7, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(976, 2, 7, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(977, 2, 7, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(978, 2, 7, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(979, 2, 7, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(980, 2, 7, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(981, 2, 7, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(982, 2, 7, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(983, 2, 7, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(984, 2, 7, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(985, 2, 7, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(986, 2, 7, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(987, 2, 7, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(988, 2, 7, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(989, 2, 7, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(990, 2, 7, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(991, 2, 7, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(992, 2, 7, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(993, 2, 7, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(994, 2, 7, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(995, 2, 7, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(996, 2, 7, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(997, 2, 7, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(998, 2, 7, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(999, 2, 7, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1000, 2, 7, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1001, 2, 7, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1002, 2, 7, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1003, 2, 7, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1004, 2, 7, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1005, 2, 7, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1006, 2, 7, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1007, 2, 7, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1008, 2, 7, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1009, 2, 7, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1010, 2, 7, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1011, 2, 7, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1012, 2, 7, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1013, 2, 7, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1014, 2, 7, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1015, 2, 7, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1016, 2, 7, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1017, 2, 7, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1018, 2, 7, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1019, 2, 7, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1020, 2, 7, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1021, 2, 7, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1022, 2, 7, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1023, 2, 7, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1024, 2, 7, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1025, 2, 7, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1026, 2, 7, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1027, 2, 7, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1028, 2, 7, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1029, 2, 7, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1030, 2, 7, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1031, 2, 7, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1032, 2, 7, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1033, 2, 7, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1034, 2, 7, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1035, 2, 7, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1036, 2, 7, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1037, 2, 7, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1038, 2, 7, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1039, 2, 7, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1040, 2, 7, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1041, 2, 7, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1042, 2, 7, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1043, 2, 7, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1044, 2, 7, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1045, 2, 7, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1046, 2, 7, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1047, 2, 7, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1048, 2, 7, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1049, 2, 7, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1050, 2, 7, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1051, 2, 7, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1052, 2, 7, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1053, 2, 7, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1054, 2, 7, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1055, 2, 7, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1056, 2, 7, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1057, 2, 7, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1058, 2, 7, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1059, 2, 7, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1060, 2, 7, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1061, 2, 7, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1062, 2, 7, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1063, 2, 7, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1064, 2, 7, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1065, 2, 7, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1066, 2, 7, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1067, 2, 7, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1068, 2, 7, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1069, 2, 7, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1070, 2, 7, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1071, 2, 7, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1072, 2, 7, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1073, 3, 6, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1074, 3, 6, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1075, 3, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1076, 3, 6, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1077, 3, 6, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1078, 3, 6, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1079, 3, 6, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1080, 3, 6, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1081, 3, 6, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1082, 3, 6, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1083, 3, 6, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1084, 3, 6, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1085, 3, 6, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1086, 3, 6, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1087, 3, 6, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1088, 3, 6, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1089, 3, 6, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1090, 3, 6, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1091, 3, 6, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1092, 3, 6, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1093, 3, 6, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1094, 3, 6, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1095, 3, 6, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1096, 3, 6, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1097, 3, 6, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1098, 3, 6, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1099, 3, 6, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1100, 3, 6, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1101, 3, 6, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1102, 3, 6, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1103, 3, 6, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1104, 3, 6, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1105, 3, 6, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1106, 3, 6, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1107, 3, 6, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1108, 3, 6, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1109, 3, 6, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1110, 3, 6, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1111, 3, 6, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1112, 3, 6, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1113, 3, 6, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1114, 3, 6, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1115, 3, 6, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1116, 3, 6, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1117, 3, 6, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1118, 3, 6, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1119, 3, 6, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1120, 3, 6, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1121, 3, 6, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1122, 3, 6, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1123, 3, 6, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1124, 3, 6, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1125, 3, 6, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1126, 3, 6, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1127, 3, 6, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1128, 3, 6, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1129, 3, 6, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1130, 3, 6, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1131, 3, 6, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1132, 3, 6, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1133, 3, 6, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1134, 3, 6, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1135, 3, 6, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1136, 3, 6, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1137, 3, 6, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1138, 3, 6, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1139, 3, 6, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1140, 3, 6, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1141, 3, 6, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1142, 3, 6, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1143, 3, 6, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1144, 3, 6, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1145, 3, 6, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1146, 3, 6, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1147, 3, 6, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1148, 3, 6, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1149, 3, 6, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1150, 3, 6, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1151, 3, 6, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1152, 3, 6, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1153, 3, 6, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1154, 3, 6, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1155, 3, 6, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1156, 3, 6, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1157, 3, 6, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1158, 3, 6, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1159, 3, 6, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1160, 3, 6, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1161, 3, 6, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1162, 3, 6, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1163, 3, 6, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1164, 3, 6, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1165, 3, 6, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1166, 3, 6, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1167, 3, 6, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1168, 3, 6, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1169, 3, 6, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1170, 3, 6, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1171, 3, 6, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1172, 3, 6, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1173, 3, 6, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1174, 3, 6, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1175, 3, 6, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1176, 3, 6, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1177, 3, 6, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1178, 3, 6, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1179, 3, 6, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1180, 3, 6, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1181, 3, 6, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1182, 3, 6, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1183, 3, 6, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1184, 3, 6, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1185, 3, 6, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1186, 3, 6, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1187, 3, 6, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1188, 3, 6, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1189, 3, 6, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1190, 3, 6, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1191, 3, 6, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1192, 3, 6, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1193, 3, 6, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1194, 3, 6, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1195, 3, 6, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1196, 3, 6, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1197, 3, 6, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1198, 3, 6, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1199, 3, 6, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1200, 3, 6, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1201, 3, 6, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1202, 3, 6, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1203, 3, 6, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1204, 3, 6, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1205, 3, 6, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1206, 3, 6, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1207, 3, 6, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1208, 3, 6, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1209, 3, 6, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1210, 3, 6, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1211, 3, 6, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1212, 3, 6, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1213, 3, 6, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1214, 3, 6, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1215, 3, 6, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1216, 3, 6, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1217, 3, 6, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1218, 3, 6, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1219, 3, 6, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1220, 3, 6, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1221, 3, 6, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1222, 3, 6, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1223, 3, 6, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1224, 3, 6, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1225, 3, 6, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1226, 3, 6, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1227, 3, 6, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1228, 3, 6, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1229, 3, 6, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1230, 3, 6, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1231, 3, 6, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1232, 3, 6, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1233, 3, 6, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1234, 3, 6, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1235, 3, 6, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1236, 3, 6, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1237, 3, 6, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1238, 3, 6, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1239, 3, 6, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1240, 3, 6, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1241, 3, 6, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1242, 3, 6, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1243, 3, 6, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1244, 3, 6, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1245, 3, 6, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1246, 3, 6, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1247, 3, 6, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1248, 3, 6, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1249, 3, 6, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1250, 3, 6, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1251, 3, 6, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1252, 3, 6, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1253, 3, 6, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1254, 3, 6, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1255, 3, 6, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1256, 3, 6, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1257, 3, 6, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1258, 3, 6, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1259, 3, 6, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1260, 3, 6, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1261, 3, 6, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1262, 3, 6, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1263, 3, 6, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1264, 3, 6, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1265, 3, 6, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1266, 3, 6, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1267, 3, 6, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1268, 3, 6, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1269, 3, 6, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1270, 3, 6, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1271, 3, 6, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1272, 3, 6, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1273, 3, 6, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1274, 3, 6, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1275, 3, 6, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1276, 3, 6, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1277, 3, 6, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1278, 3, 6, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1279, 3, 6, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1280, 3, 6, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1281, 3, 6, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1282, 3, 6, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1283, 3, 6, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1284, 3, 6, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1285, 3, 6, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1286, 3, 6, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1287, 3, 6, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1288, 3, 6, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1289, 3, 6, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1290, 3, 6, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1291, 3, 6, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1292, 3, 6, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1293, 3, 6, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1294, 3, 6, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1295, 3, 6, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1296, 3, 6, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1297, 3, 6, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');
INSERT INTO `tbl_b_uac_group_permissions_r` (`id`, `__user_id`, `__group_id`, `__permission_id`, `__module_id`, `__is_allowed`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1298, 3, 6, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1299, 3, 6, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1300, 3, 6, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1301, 3, 6, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1302, 3, 6, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1303, 3, 6, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1304, 3, 6, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1305, 3, 6, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1306, 3, 6, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1307, 3, 6, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1308, 3, 6, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1309, 3, 6, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1310, 3, 6, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1311, 3, 6, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1312, 3, 6, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1313, 3, 6, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1314, 3, 6, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1315, 3, 6, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1316, 3, 6, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1317, 3, 6, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1318, 3, 6, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1319, 3, 6, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1320, 3, 6, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1321, 3, 6, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1322, 3, 6, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1323, 3, 6, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1324, 3, 6, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1325, 3, 6, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1326, 3, 6, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1327, 3, 6, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1328, 3, 6, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1329, 3, 6, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1330, 3, 6, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1331, 3, 6, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1332, 3, 6, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1333, 3, 6, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1334, 3, 6, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1335, 3, 6, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1336, 3, 6, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1337, 3, 6, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1338, 3, 6, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1339, 3, 6, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1340, 3, 6, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1341, 3, 7, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1342, 3, 7, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1343, 3, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1344, 3, 7, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1345, 3, 7, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1346, 3, 7, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1347, 3, 7, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1348, 3, 7, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1349, 3, 7, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1350, 3, 7, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1351, 3, 7, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1352, 3, 7, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1353, 3, 7, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1354, 3, 7, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1355, 3, 7, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1356, 3, 7, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1357, 3, 7, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1358, 3, 7, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1359, 3, 7, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1360, 3, 7, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1361, 3, 7, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1362, 3, 7, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1363, 3, 7, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1364, 3, 7, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1365, 3, 7, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1366, 3, 7, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1367, 3, 7, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1368, 3, 7, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1369, 3, 7, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1370, 3, 7, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1371, 3, 7, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1372, 3, 7, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1373, 3, 7, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1374, 3, 7, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1375, 3, 7, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1376, 3, 7, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1377, 3, 7, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1378, 3, 7, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1379, 3, 7, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1380, 3, 7, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1381, 3, 7, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1382, 3, 7, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1383, 3, 7, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1384, 3, 7, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1385, 3, 7, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1386, 3, 7, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1387, 3, 7, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1388, 3, 7, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1389, 3, 7, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1390, 3, 7, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1391, 3, 7, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1392, 3, 7, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1393, 3, 7, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1394, 3, 7, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1395, 3, 7, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1396, 3, 7, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1397, 3, 7, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1398, 3, 7, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1399, 3, 7, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1400, 3, 7, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1401, 3, 7, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1402, 3, 7, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1403, 3, 7, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1404, 3, 7, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1405, 3, 7, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1406, 3, 7, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1407, 3, 7, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1408, 3, 7, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1409, 3, 7, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1410, 3, 7, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1411, 3, 7, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1412, 3, 7, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1413, 3, 7, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1414, 3, 7, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1415, 3, 7, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1416, 3, 7, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1417, 3, 7, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1418, 3, 7, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1419, 3, 7, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1420, 3, 7, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1421, 3, 7, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1422, 3, 7, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1423, 3, 7, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1424, 3, 7, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1425, 3, 7, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1426, 3, 7, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1427, 3, 7, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1428, 3, 7, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1429, 3, 7, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1430, 3, 7, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1431, 3, 7, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1432, 3, 7, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1433, 3, 7, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1434, 3, 7, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1435, 3, 7, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1436, 3, 7, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1437, 3, 7, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1438, 3, 7, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1439, 3, 7, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1440, 3, 7, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1441, 3, 7, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1442, 3, 7, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1443, 3, 7, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1444, 3, 7, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1445, 3, 7, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1446, 3, 7, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1447, 3, 7, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1448, 3, 7, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1449, 3, 7, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1450, 3, 7, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1451, 3, 7, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1452, 3, 7, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1453, 3, 7, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1454, 3, 7, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1455, 3, 7, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1456, 3, 7, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1457, 3, 7, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1458, 3, 7, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1459, 3, 7, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1460, 3, 7, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1461, 3, 7, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1462, 3, 7, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1463, 3, 7, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1464, 3, 7, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1465, 3, 7, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1466, 3, 7, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1467, 3, 7, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1468, 3, 7, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1469, 3, 7, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1470, 3, 7, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1471, 3, 7, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1472, 3, 7, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1473, 3, 7, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1474, 3, 7, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1475, 3, 7, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1476, 3, 7, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1477, 3, 7, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1478, 3, 7, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1479, 3, 7, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1480, 3, 7, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1481, 3, 7, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1482, 3, 7, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1483, 3, 7, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1484, 3, 7, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1485, 3, 7, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1486, 3, 7, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1487, 3, 7, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1488, 3, 7, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1489, 3, 7, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1490, 3, 7, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1491, 3, 7, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1492, 3, 7, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1493, 3, 7, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1494, 3, 7, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1495, 3, 7, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1496, 3, 7, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1497, 3, 7, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1498, 3, 7, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1499, 3, 7, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1500, 3, 7, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1501, 3, 7, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1502, 3, 7, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1503, 3, 7, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1504, 3, 7, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1505, 3, 7, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1506, 3, 7, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1507, 3, 7, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1508, 3, 7, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1509, 3, 7, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1510, 3, 7, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1511, 3, 7, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1512, 3, 7, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1513, 3, 7, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1514, 3, 7, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1515, 3, 7, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1516, 3, 7, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1517, 3, 7, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1518, 3, 7, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1519, 3, 7, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1520, 3, 7, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1521, 3, 7, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1522, 3, 7, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1523, 3, 7, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1524, 3, 7, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1525, 3, 7, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1526, 3, 7, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1527, 3, 7, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1528, 3, 7, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1529, 3, 7, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1530, 3, 7, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1531, 3, 7, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1532, 3, 7, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1533, 3, 7, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1534, 3, 7, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1535, 3, 7, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1536, 3, 7, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1537, 3, 7, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1538, 3, 7, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1539, 3, 7, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1540, 3, 7, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1541, 3, 7, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1542, 3, 7, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1543, 3, 7, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1544, 3, 7, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1545, 3, 7, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1546, 3, 7, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1547, 3, 7, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1548, 3, 7, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1549, 3, 7, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1550, 3, 7, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1551, 3, 7, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1552, 3, 7, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1553, 3, 7, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1554, 3, 7, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1555, 3, 7, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1556, 3, 7, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1557, 3, 7, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1558, 3, 7, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1559, 3, 7, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1560, 3, 7, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1561, 3, 7, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1562, 3, 7, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1563, 3, 7, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1564, 3, 7, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1565, 3, 7, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1566, 3, 7, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1567, 3, 7, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1568, 3, 7, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1569, 3, 7, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1570, 3, 7, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1571, 3, 7, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1572, 3, 7, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1573, 3, 7, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1574, 3, 7, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1575, 3, 7, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1576, 3, 7, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1577, 3, 7, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1578, 3, 7, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1579, 3, 7, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1580, 3, 7, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1581, 3, 7, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1582, 3, 7, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1583, 3, 7, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1584, 3, 7, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1585, 3, 7, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1586, 3, 7, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1587, 3, 7, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1588, 3, 7, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1589, 3, 7, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1590, 3, 7, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1591, 3, 7, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1592, 3, 7, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1593, 3, 7, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1594, 3, 7, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1595, 3, 7, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1596, 3, 7, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1597, 3, 7, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1598, 3, 7, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1599, 3, 7, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1600, 3, 7, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1601, 3, 7, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1602, 3, 7, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1603, 3, 7, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1604, 3, 7, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1605, 3, 7, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1606, 3, 7, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1607, 3, 7, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1608, 3, 7, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1609, 4, 6, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1610, 4, 6, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1611, 4, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1612, 4, 6, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1613, 4, 6, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1614, 4, 6, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1615, 4, 6, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1616, 4, 6, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1617, 4, 6, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1618, 4, 6, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1619, 4, 6, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1620, 4, 6, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1621, 4, 6, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1622, 4, 6, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1623, 4, 6, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1624, 4, 6, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1625, 4, 6, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1626, 4, 6, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1627, 4, 6, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1628, 4, 6, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1629, 4, 6, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1630, 4, 6, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1631, 4, 6, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1632, 4, 6, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1633, 4, 6, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1634, 4, 6, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1635, 4, 6, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1636, 4, 6, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1637, 4, 6, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1638, 4, 6, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1639, 4, 6, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1640, 4, 6, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1641, 4, 6, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1642, 4, 6, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1643, 4, 6, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1644, 4, 6, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1645, 4, 6, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1646, 4, 6, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1647, 4, 6, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1648, 4, 6, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1649, 4, 6, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1650, 4, 6, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1651, 4, 6, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1652, 4, 6, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1653, 4, 6, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1654, 4, 6, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1655, 4, 6, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1656, 4, 6, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1657, 4, 6, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1658, 4, 6, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1659, 4, 6, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1660, 4, 6, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1661, 4, 6, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1662, 4, 6, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1663, 4, 6, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1664, 4, 6, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1665, 4, 6, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1666, 4, 6, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1667, 4, 6, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1668, 4, 6, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1669, 4, 6, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1670, 4, 6, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1671, 4, 6, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1672, 4, 6, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1673, 4, 6, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1674, 4, 6, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1675, 4, 6, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1676, 4, 6, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1677, 4, 6, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1678, 4, 6, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1679, 4, 6, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1680, 4, 6, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1681, 4, 6, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1682, 4, 6, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1683, 4, 6, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1684, 4, 6, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1685, 4, 6, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1686, 4, 6, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1687, 4, 6, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1688, 4, 6, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1689, 4, 6, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1690, 4, 6, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1691, 4, 6, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1692, 4, 6, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1693, 4, 6, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1694, 4, 6, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1695, 4, 6, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1696, 4, 6, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1697, 4, 6, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1698, 4, 6, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1699, 4, 6, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1700, 4, 6, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1701, 4, 6, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1702, 4, 6, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1703, 4, 6, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1704, 4, 6, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1705, 4, 6, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1706, 4, 6, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1707, 4, 6, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1708, 4, 6, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1709, 4, 6, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1710, 4, 6, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1711, 4, 6, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1712, 4, 6, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1713, 4, 6, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1714, 4, 6, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1715, 4, 6, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1716, 4, 6, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1717, 4, 6, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1718, 4, 6, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1719, 4, 6, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1720, 4, 6, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1721, 4, 6, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1722, 4, 6, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1723, 4, 6, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1724, 4, 6, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1725, 4, 6, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1726, 4, 6, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1727, 4, 6, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1728, 4, 6, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1729, 4, 6, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1730, 4, 6, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1731, 4, 6, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1732, 4, 6, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1733, 4, 6, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1734, 4, 6, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1735, 4, 6, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1736, 4, 6, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1737, 4, 6, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1738, 4, 6, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1739, 4, 6, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1740, 4, 6, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1741, 4, 6, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1742, 4, 6, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1743, 4, 6, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1744, 4, 6, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1745, 4, 6, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1746, 4, 6, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1747, 4, 6, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1748, 4, 6, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1749, 4, 6, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1750, 4, 6, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1751, 4, 6, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1752, 4, 6, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1753, 4, 6, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1754, 4, 6, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1755, 4, 6, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1756, 4, 6, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1757, 4, 6, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1758, 4, 6, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1759, 4, 6, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1760, 4, 6, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1761, 4, 6, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1762, 4, 6, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1763, 4, 6, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1764, 4, 6, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1765, 4, 6, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1766, 4, 6, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1767, 4, 6, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1768, 4, 6, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1769, 4, 6, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1770, 4, 6, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1771, 4, 6, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1772, 4, 6, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1773, 4, 6, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1774, 4, 6, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1775, 4, 6, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1776, 4, 6, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1777, 4, 6, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1778, 4, 6, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1779, 4, 6, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1780, 4, 6, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1781, 4, 6, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1782, 4, 6, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1783, 4, 6, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1784, 4, 6, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1785, 4, 6, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1786, 4, 6, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1787, 4, 6, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1788, 4, 6, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1789, 4, 6, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1790, 4, 6, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1791, 4, 6, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1792, 4, 6, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1793, 4, 6, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1794, 4, 6, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1795, 4, 6, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1796, 4, 6, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1797, 4, 6, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1798, 4, 6, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1799, 4, 6, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1800, 4, 6, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1801, 4, 6, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1802, 4, 6, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1803, 4, 6, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1804, 4, 6, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1805, 4, 6, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1806, 4, 6, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1807, 4, 6, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1808, 4, 6, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1809, 4, 6, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1810, 4, 6, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1811, 4, 6, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1812, 4, 6, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1813, 4, 6, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1814, 4, 6, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1815, 4, 6, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1816, 4, 6, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1817, 4, 6, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1818, 4, 6, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1819, 4, 6, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1820, 4, 6, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1821, 4, 6, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1822, 4, 6, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1823, 4, 6, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1824, 4, 6, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1825, 4, 6, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1826, 4, 6, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1827, 4, 6, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1828, 4, 6, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1829, 4, 6, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1830, 4, 6, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1831, 4, 6, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1832, 4, 6, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1833, 4, 6, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1834, 4, 6, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1835, 4, 6, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1836, 4, 6, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1837, 4, 6, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1838, 4, 6, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1839, 4, 6, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1840, 4, 6, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1841, 4, 6, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1842, 4, 6, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1843, 4, 6, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1844, 4, 6, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1845, 4, 6, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1846, 4, 6, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1847, 4, 6, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1848, 4, 6, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1849, 4, 6, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1850, 4, 6, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1851, 4, 6, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1852, 4, 6, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1853, 4, 6, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1854, 4, 6, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1855, 4, 6, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1856, 4, 6, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1857, 4, 6, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1858, 4, 6, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1859, 4, 6, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1860, 4, 6, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1861, 4, 6, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1862, 4, 6, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1863, 4, 6, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1864, 4, 6, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1865, 4, 6, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1866, 4, 6, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1867, 4, 6, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1868, 4, 6, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1869, 4, 6, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1870, 4, 6, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1871, 4, 6, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1872, 4, 6, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1873, 4, 6, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1874, 4, 6, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1875, 4, 6, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1876, 4, 6, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1877, 4, 7, 1, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1878, 4, 7, 2, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1879, 4, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1880, 4, 7, 4, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1881, 4, 7, 5, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1882, 4, 7, 6, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1883, 4, 7, 7, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1884, 4, 7, 8, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1885, 4, 7, 9, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1886, 4, 7, 10, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1887, 4, 7, 11, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1888, 4, 7, 12, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1889, 4, 7, 13, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1890, 4, 7, 14, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1891, 4, 7, 15, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1892, 4, 7, 16, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1893, 4, 7, 17, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1894, 4, 7, 18, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1895, 4, 7, 19, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1896, 4, 7, 20, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1897, 4, 7, 21, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1898, 4, 7, 22, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1899, 4, 7, 23, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1900, 4, 7, 24, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1901, 4, 7, 25, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1902, 4, 7, 26, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1903, 4, 7, 27, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1904, 4, 7, 28, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1905, 4, 7, 29, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1906, 4, 7, 30, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1907, 4, 7, 31, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1908, 4, 7, 32, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1909, 4, 7, 33, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1910, 4, 7, 34, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1911, 4, 7, 35, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1912, 4, 7, 36, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1913, 4, 7, 37, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1914, 4, 7, 38, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1915, 4, 7, 39, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1916, 4, 7, 40, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1917, 4, 7, 41, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1918, 4, 7, 42, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1919, 4, 7, 43, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1920, 4, 7, 44, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1921, 4, 7, 45, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1922, 4, 7, 46, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1923, 4, 7, 47, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1924, 4, 7, 48, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1925, 4, 7, 49, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1926, 4, 7, 50, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1927, 4, 7, 51, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1928, 4, 7, 52, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1929, 4, 7, 53, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1930, 4, 7, 54, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1931, 4, 7, 55, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1932, 4, 7, 56, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1933, 4, 7, 57, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1934, 4, 7, 58, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1935, 4, 7, 59, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1936, 4, 7, 60, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1937, 4, 7, 61, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1938, 4, 7, 62, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1939, 4, 7, 63, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');
INSERT INTO `tbl_b_uac_group_permissions_r` (`id`, `__user_id`, `__group_id`, `__permission_id`, `__module_id`, `__is_allowed`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1940, 4, 7, 64, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1941, 4, 7, 65, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1942, 4, 7, 66, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1943, 4, 7, 67, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1944, 4, 7, 68, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1945, 4, 7, 69, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1946, 4, 7, 70, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1947, 4, 7, 71, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1948, 4, 7, 72, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1949, 4, 7, 73, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1950, 4, 7, 74, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1951, 4, 7, 75, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1952, 4, 7, 76, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1953, 4, 7, 77, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1954, 4, 7, 78, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1955, 4, 7, 79, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1956, 4, 7, 80, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1957, 4, 7, 81, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1958, 4, 7, 82, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1959, 4, 7, 83, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1960, 4, 7, 84, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1961, 4, 7, 85, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1962, 4, 7, 86, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1963, 4, 7, 87, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1964, 4, 7, 88, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1965, 4, 7, 89, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1966, 4, 7, 90, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1967, 4, 7, 91, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1968, 4, 7, 92, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1969, 4, 7, 93, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1970, 4, 7, 94, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1971, 4, 7, 95, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1972, 4, 7, 96, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1973, 4, 7, 97, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1974, 4, 7, 98, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1975, 4, 7, 99, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1976, 4, 7, 100, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1977, 4, 7, 101, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1978, 4, 7, 102, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1979, 4, 7, 103, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1980, 4, 7, 104, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1981, 4, 7, 105, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1982, 4, 7, 106, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1983, 4, 7, 107, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1984, 4, 7, 108, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1985, 4, 7, 109, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1986, 4, 7, 110, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1987, 4, 7, 111, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1988, 4, 7, 112, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1989, 4, 7, 113, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1990, 4, 7, 114, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1991, 4, 7, 115, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1992, 4, 7, 116, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1993, 4, 7, 117, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1994, 4, 7, 118, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1995, 4, 7, 119, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1996, 4, 7, 120, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1997, 4, 7, 121, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1998, 4, 7, 122, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(1999, 4, 7, 123, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2000, 4, 7, 124, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2001, 4, 7, 125, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2002, 4, 7, 126, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2003, 4, 7, 127, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2004, 4, 7, 128, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2005, 4, 7, 129, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2006, 4, 7, 130, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2007, 4, 7, 131, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2008, 4, 7, 132, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2009, 4, 7, 133, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2010, 4, 7, 134, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2011, 4, 7, 135, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2012, 4, 7, 136, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2013, 4, 7, 137, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2014, 4, 7, 138, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2015, 4, 7, 139, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2016, 4, 7, 140, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2017, 4, 7, 141, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2018, 4, 7, 142, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2019, 4, 7, 143, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2020, 4, 7, 144, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2021, 4, 7, 145, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2022, 4, 7, 146, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2023, 4, 7, 147, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2024, 4, 7, 148, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2025, 4, 7, 149, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2026, 4, 7, 150, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2027, 4, 7, 151, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2028, 4, 7, 152, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2029, 4, 7, 153, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2030, 4, 7, 154, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2031, 4, 7, 155, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2032, 4, 7, 156, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2033, 4, 7, 157, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2034, 4, 7, 158, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2035, 4, 7, 159, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2036, 4, 7, 160, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2037, 4, 7, 161, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2038, 4, 7, 162, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2039, 4, 7, 163, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2040, 4, 7, 164, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2041, 4, 7, 165, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2042, 4, 7, 166, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2043, 4, 7, 167, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2044, 4, 7, 168, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2045, 4, 7, 169, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2046, 4, 7, 170, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2047, 4, 7, 171, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2048, 4, 7, 172, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2049, 4, 7, 173, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2050, 4, 7, 174, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2051, 4, 7, 175, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2052, 4, 7, 176, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2053, 4, 7, 177, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2054, 4, 7, 178, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2055, 4, 7, 179, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2056, 4, 7, 180, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2057, 4, 7, 181, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2058, 4, 7, 182, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2059, 4, 7, 183, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2060, 4, 7, 184, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2061, 4, 7, 185, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2062, 4, 7, 186, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2063, 4, 7, 187, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2064, 4, 7, 188, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2065, 4, 7, 189, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2066, 4, 7, 190, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2067, 4, 7, 191, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2068, 4, 7, 192, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2069, 4, 7, 193, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2070, 4, 7, 194, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2071, 4, 7, 195, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2072, 4, 7, 196, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2073, 4, 7, 197, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2074, 4, 7, 198, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2075, 4, 7, 199, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2076, 4, 7, 200, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2077, 4, 7, 201, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2078, 4, 7, 202, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2079, 4, 7, 203, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2080, 4, 7, 204, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2081, 4, 7, 205, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2082, 4, 7, 206, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2083, 4, 7, 207, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2084, 4, 7, 208, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2085, 4, 7, 209, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2086, 4, 7, 210, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2087, 4, 7, 211, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2088, 4, 7, 212, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2089, 4, 7, 213, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2090, 4, 7, 214, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2091, 4, 7, 215, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2092, 4, 7, 216, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2093, 4, 7, 217, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2094, 4, 7, 218, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2095, 4, 7, 219, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2096, 4, 7, 220, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2097, 4, 7, 221, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2098, 4, 7, 222, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2099, 4, 7, 223, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2100, 4, 7, 224, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2101, 4, 7, 225, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2102, 4, 7, 226, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2103, 4, 7, 227, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2104, 4, 7, 228, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2105, 4, 7, 229, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2106, 4, 7, 230, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2107, 4, 7, 231, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2108, 4, 7, 232, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2109, 4, 7, 233, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2110, 4, 7, 234, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2111, 4, 7, 235, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2112, 4, 7, 236, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2113, 4, 7, 237, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2114, 4, 7, 238, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2115, 4, 7, 239, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2116, 4, 7, 240, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2117, 4, 7, 241, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2118, 4, 7, 242, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2119, 4, 7, 243, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2120, 4, 7, 244, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2121, 4, 7, 245, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2122, 4, 7, 246, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2123, 4, 7, 247, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2124, 4, 7, 248, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2125, 4, 7, 249, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2126, 4, 7, 250, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2127, 4, 7, 251, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2128, 4, 7, 252, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2129, 4, 7, 253, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2130, 4, 7, 254, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2131, 4, 7, 255, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2132, 4, 7, 256, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2133, 4, 7, 257, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2134, 4, 7, 258, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2135, 4, 7, 259, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2136, 4, 7, 260, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2137, 4, 7, 261, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2138, 4, 7, 262, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2139, 4, 7, 263, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2140, 4, 7, 264, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2141, 4, 7, 265, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2142, 4, 7, 266, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2143, 4, 7, 267, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2144, 4, 7, 268, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_menu_permissions_r`
--

CREATE TABLE `tbl_b_uac_menu_permissions_r` (
  `id` int(32) NOT NULL,
  `__menu_id` int(32) NOT NULL,
  `__group_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `__is_menu` tinyint(1) NOT NULL DEFAULT 0,
  `__is_allowed` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_b_uac_menu_permissions_r`
--

INSERT INTO `tbl_b_uac_menu_permissions_r` (`id`, `__menu_id`, `__group_id`, `__module_id`, `__is_menu`, `__is_allowed`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 1, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 2, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 3, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 4, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(5, 5, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(6, 6, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(7, 7, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(8, 8, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(9, 9, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(10, 10, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(11, 11, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(12, 12, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(13, 13, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(14, 14, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(15, 15, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(16, 16, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(17, 17, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(18, 18, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(19, 19, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(20, 20, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(21, 21, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(22, 22, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(23, 23, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(24, 24, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(25, 25, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(26, 26, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(27, 27, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(28, 28, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(29, 29, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(30, 30, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(31, 31, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(32, 32, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(33, 33, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(34, 34, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(35, 35, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(36, 36, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(37, 37, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(38, 38, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(39, 39, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(40, 40, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(41, 41, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(42, 42, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(43, 43, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(44, 44, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(45, 45, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(46, 46, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(47, 47, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(48, 48, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(49, 49, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(50, 50, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(51, 51, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(52, 52, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(53, 53, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(54, 54, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(55, 55, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(56, 56, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(57, 57, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(58, 58, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(59, 59, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(60, 60, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(61, 61, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(62, 62, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(63, 63, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(64, 64, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(65, 65, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(66, 66, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(67, 67, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(68, 68, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(69, 69, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(70, 70, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(71, 71, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(72, 72, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(73, 73, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(74, 74, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(75, 75, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(76, 76, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(77, 77, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(78, 78, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(79, 79, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(80, 80, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(81, 81, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(82, 82, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(83, 83, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(84, 84, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(85, 85, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(86, 86, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(87, 87, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(88, 88, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(89, 89, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(90, 90, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(91, 91, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(92, 92, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(93, 93, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(94, 94, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(95, 95, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(96, 96, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(97, 97, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(98, 98, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(99, 99, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(100, 100, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(101, 101, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(102, 102, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(103, 103, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(104, 104, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(105, 105, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(106, 106, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(107, 107, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(108, 108, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(109, 109, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(110, 110, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(111, 111, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(112, 112, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(113, 113, 2, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(114, 1, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(115, 2, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(116, 3, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(117, 4, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(118, 5, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(119, 6, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(120, 7, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(121, 8, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(122, 9, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(123, 10, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(124, 11, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(125, 12, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(126, 13, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(127, 14, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(128, 15, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(129, 16, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(130, 17, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(131, 18, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(132, 19, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(133, 20, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(134, 21, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(135, 22, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(136, 23, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(137, 24, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(138, 25, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(139, 26, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(140, 27, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(141, 28, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(142, 29, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(143, 30, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(144, 31, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(145, 32, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(146, 33, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(147, 34, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(148, 35, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(149, 36, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(150, 37, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(151, 38, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(152, 39, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(153, 40, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(154, 41, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(155, 42, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(156, 43, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(157, 44, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(158, 45, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(159, 46, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(160, 47, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(161, 48, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(162, 49, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(163, 50, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(164, 51, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(165, 52, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(166, 53, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(167, 54, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(168, 55, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(169, 56, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(170, 57, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(171, 58, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(172, 59, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(173, 60, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(174, 61, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(175, 62, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(176, 63, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(177, 64, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(178, 65, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(179, 66, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(180, 67, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(181, 68, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(182, 69, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(183, 70, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(184, 71, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(185, 72, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(186, 73, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(187, 74, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(188, 75, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(189, 76, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(190, 77, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(191, 78, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(192, 79, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(193, 80, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(194, 81, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(195, 82, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(196, 83, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(197, 84, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(198, 85, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(199, 86, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(200, 87, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(201, 88, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(202, 89, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(203, 90, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(204, 91, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(205, 92, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(206, 93, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(207, 94, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(208, 95, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(209, 96, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(210, 97, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(211, 98, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(212, 99, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(213, 100, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(214, 101, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(215, 102, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(216, 103, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(217, 104, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(218, 105, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(219, 106, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(220, 107, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(221, 108, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(222, 109, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(223, 110, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(224, 111, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(225, 112, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(226, 113, 4, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(227, 1, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(228, 2, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(229, 3, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(230, 4, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(231, 5, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(232, 6, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(233, 7, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(234, 8, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(235, 9, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(236, 10, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(237, 11, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(238, 12, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(239, 13, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(240, 14, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(241, 15, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(242, 16, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(243, 17, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(244, 18, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(245, 19, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(246, 20, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(247, 21, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(248, 22, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(249, 23, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(250, 24, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(251, 25, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(252, 26, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(253, 27, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(254, 28, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(255, 29, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(256, 30, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(257, 31, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(258, 32, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(259, 33, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(260, 34, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(261, 35, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(262, 36, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(263, 37, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(264, 38, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(265, 39, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(266, 40, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(267, 41, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(268, 42, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(269, 43, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(270, 44, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(271, 45, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(272, 46, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(273, 47, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(274, 48, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(275, 49, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(276, 50, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(277, 51, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(278, 52, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(279, 53, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(280, 54, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(281, 55, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(282, 56, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(283, 57, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(284, 58, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(285, 59, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(286, 60, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(287, 61, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(288, 62, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(289, 63, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(290, 64, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(291, 65, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(292, 66, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(293, 67, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(294, 68, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(295, 69, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(296, 70, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(297, 71, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(298, 72, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(299, 73, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(300, 74, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(301, 75, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(302, 76, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(303, 77, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(304, 78, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(305, 79, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(306, 80, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(307, 81, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(308, 82, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(309, 83, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(310, 84, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(311, 85, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(312, 86, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(313, 87, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(314, 88, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(315, 89, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(316, 90, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(317, 91, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(318, 92, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(319, 93, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(320, 94, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(321, 95, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(322, 96, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(323, 97, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(324, 98, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(325, 99, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(326, 100, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(327, 101, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(328, 102, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(329, 103, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(330, 104, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(331, 105, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(332, 106, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(333, 107, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(334, 108, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(335, 109, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(336, 110, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(337, 111, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(338, 112, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(339, 113, 5, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(340, 1, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(341, 2, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(342, 3, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(343, 4, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(344, 5, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(345, 6, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(346, 7, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(347, 8, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(348, 9, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(349, 10, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(350, 11, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(351, 12, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(352, 13, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(353, 14, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(354, 15, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(355, 16, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(356, 17, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(357, 18, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(358, 19, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(359, 20, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(360, 21, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(361, 22, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(362, 23, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(363, 24, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(364, 25, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(365, 26, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(366, 27, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(367, 28, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(368, 29, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(369, 30, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(370, 31, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(371, 32, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(372, 33, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(373, 34, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(374, 35, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(375, 36, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(376, 37, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(377, 38, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(378, 39, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(379, 40, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(380, 41, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(381, 42, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(382, 43, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(383, 44, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(384, 45, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(385, 46, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(386, 47, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(387, 48, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(388, 49, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(389, 50, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(390, 51, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(391, 52, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(392, 53, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(393, 54, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(394, 55, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(395, 56, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(396, 57, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(397, 58, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(398, 59, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(399, 60, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(400, 61, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(401, 62, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(402, 63, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(403, 64, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(404, 65, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(405, 66, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(406, 67, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(407, 68, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(408, 69, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(409, 70, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(410, 71, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(411, 72, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(412, 73, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(413, 74, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(414, 75, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(415, 76, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(416, 77, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(417, 78, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(418, 79, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(419, 80, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(420, 81, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(421, 82, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(422, 83, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(423, 84, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(424, 85, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(425, 86, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(426, 87, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(427, 88, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(428, 89, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(429, 90, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(430, 91, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(431, 92, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(432, 93, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(433, 94, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(434, 95, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(435, 96, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(436, 97, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(437, 98, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(438, 99, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(439, 100, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(440, 101, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(441, 102, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(442, 103, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(443, 104, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(444, 105, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(445, 106, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(446, 107, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(447, 108, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(448, 109, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(449, 110, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(450, 111, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(451, 112, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(452, 113, 6, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(453, 1, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(454, 2, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(455, 3, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(456, 4, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(457, 5, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(458, 6, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(459, 7, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(460, 8, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(461, 9, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(462, 10, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(463, 11, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(464, 12, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(465, 13, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(466, 14, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(467, 15, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(468, 16, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(469, 17, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(470, 18, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(471, 19, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(472, 20, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(473, 21, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(474, 22, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(475, 23, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(476, 24, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(477, 25, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(478, 26, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(479, 27, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(480, 28, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(481, 29, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(482, 30, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(483, 31, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(484, 32, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(485, 33, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(486, 34, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(487, 35, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(488, 36, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(489, 37, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(490, 38, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(491, 39, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(492, 40, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(493, 41, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(494, 42, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(495, 43, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(496, 44, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(497, 45, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(498, 46, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(499, 47, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(500, 48, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(501, 49, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(502, 50, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(503, 51, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(504, 52, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(505, 53, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(506, 54, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(507, 55, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(508, 56, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(509, 57, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(510, 58, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(511, 59, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(512, 60, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(513, 61, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(514, 62, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(515, 63, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(516, 64, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(517, 65, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(518, 66, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(519, 67, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(520, 68, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(521, 69, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(522, 70, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(523, 71, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(524, 72, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(525, 73, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(526, 74, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(527, 75, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(528, 76, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(529, 77, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(530, 78, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(531, 79, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(532, 80, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(533, 81, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(534, 82, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(535, 83, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(536, 84, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(537, 85, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(538, 86, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(539, 87, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(540, 88, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(541, 89, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(542, 90, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(543, 91, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(544, 92, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(545, 93, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(546, 94, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(547, 95, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(548, 96, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(549, 97, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(550, 98, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(551, 99, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(552, 100, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(553, 101, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(554, 102, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(555, 103, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(556, 104, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(557, 105, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(558, 106, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(559, 107, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(560, 108, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(561, 109, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(562, 110, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(563, 111, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(564, 112, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(565, 113, 7, 3, 0, 1, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_user_group_c`
--

CREATE TABLE `tbl_b_uac_user_group_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__uac_user_id` int(32) NOT NULL DEFAULT 0,
  `__uac_group_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_b_uac_user_group_c`
--

INSERT INTO `tbl_b_uac_user_group_c` (`id`, `code`, `__uac_user_id`, `__uac_group_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'Xa8iAEScrbQDnYQlnyPE', 1, 6, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(2, 'Xa8iAEScrbQDnYQlnyPE', 1, 7, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(3, 'NlYeAjrof4fERdXv6Fg6', 2, 6, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(4, 'NlYeAjrof4fERdXv6Fg6', 2, 7, 0, 1, '2026-09-15 13:10:34', 1, '2026-10-02 11:35:15'),
(5, 'hDbE3a7MGBDXxF7N187o', 3, 6, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(6, 'hDbE3a7MGBDXxF7N187o', 3, 7, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(7, 'ytZKxdAJ7QFonWQg9EJS', 4, 6, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34'),
(8, 'ytZKxdAJ7QFonWQg9EJS', 4, 7, 1, 1, '2026-09-15 13:10:34', 1, '2026-09-15 13:10:34');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_user_permissions_r`
--

CREATE TABLE `tbl_b_uac_user_permissions_r` (
  `id` int(32) NOT NULL,
  `__user_id` int(32) NOT NULL,
  `__permission_id` int(32) NOT NULL,
  `__is_denied` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_b_uac_user_permissions_r`
--

INSERT INTO `tbl_b_uac_user_permissions_r` (`id`, `__user_id`, `__permission_id`, `__is_denied`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 1, 1, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(2, 1, 2, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(3, 1, 3, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(4, 1, 4, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(5, 1, 5, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(6, 1, 6, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(7, 1, 7, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(8, 1, 8, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(9, 1, 9, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(10, 1, 10, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(11, 1, 11, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(12, 1, 12, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(13, 1, 13, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(14, 1, 14, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(15, 1, 15, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(16, 1, 16, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(17, 1, 17, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(18, 1, 18, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(19, 1, 19, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(20, 1, 20, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(21, 1, 21, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(22, 1, 22, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(23, 1, 23, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(24, 1, 24, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(25, 1, 25, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(26, 1, 26, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(27, 1, 27, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(28, 1, 28, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(29, 1, 29, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(30, 1, 30, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(31, 1, 31, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(32, 1, 32, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(33, 1, 33, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(34, 1, 34, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(35, 1, 35, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(36, 1, 36, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(37, 1, 37, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(38, 1, 38, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(39, 1, 39, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(40, 1, 40, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(41, 1, 41, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(42, 1, 42, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(43, 1, 43, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(44, 1, 44, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(45, 1, 45, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(46, 1, 46, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(47, 1, 47, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(48, 1, 48, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(49, 1, 49, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(50, 1, 50, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(51, 1, 51, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(52, 1, 52, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(53, 1, 53, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(54, 1, 54, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(55, 1, 55, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(56, 1, 56, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(57, 1, 57, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(58, 1, 58, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(59, 1, 59, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(60, 1, 60, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(61, 1, 61, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(62, 1, 62, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(63, 1, 63, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(64, 1, 64, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(65, 1, 65, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(66, 1, 66, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(67, 1, 67, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(68, 1, 68, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(69, 1, 69, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(70, 1, 70, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(71, 1, 71, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(72, 1, 72, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(73, 1, 73, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(74, 1, 74, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(75, 1, 75, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(76, 1, 76, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(77, 1, 77, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(78, 1, 78, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(79, 1, 79, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(80, 1, 80, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(81, 1, 81, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(82, 1, 82, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(83, 1, 83, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(84, 1, 84, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(85, 1, 85, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(86, 1, 86, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(87, 1, 87, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(88, 1, 88, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(89, 1, 89, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(90, 1, 90, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(91, 1, 91, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(92, 1, 92, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(93, 1, 93, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(94, 1, 94, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(95, 1, 95, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(96, 1, 96, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(97, 1, 97, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(98, 1, 98, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(99, 1, 99, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(100, 1, 100, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(101, 2, 1, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(102, 2, 2, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(103, 2, 3, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(104, 2, 4, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(105, 2, 5, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(106, 2, 6, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(107, 2, 7, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(108, 2, 8, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(109, 2, 9, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(110, 2, 10, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(111, 2, 11, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(112, 2, 12, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(113, 2, 13, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(114, 2, 14, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(115, 2, 15, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(116, 2, 16, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(117, 2, 17, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(118, 2, 18, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(119, 2, 19, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(120, 2, 20, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(121, 2, 21, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(122, 2, 22, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(123, 2, 23, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(124, 2, 24, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(125, 2, 25, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(126, 2, 26, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(127, 2, 27, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(128, 2, 28, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(129, 2, 29, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(130, 2, 30, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(131, 2, 31, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(132, 2, 32, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(133, 2, 33, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(134, 2, 34, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(135, 2, 35, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(136, 2, 36, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(137, 2, 37, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(138, 2, 38, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(139, 2, 39, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(140, 2, 40, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(141, 2, 41, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(142, 2, 42, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(143, 2, 43, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(144, 2, 44, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(145, 2, 45, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(146, 2, 46, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(147, 2, 47, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(148, 2, 48, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(149, 2, 49, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(150, 2, 50, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(151, 2, 51, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(152, 2, 52, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(153, 2, 53, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(154, 2, 54, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(155, 2, 55, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(156, 2, 56, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(157, 2, 57, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(158, 2, 58, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(159, 2, 59, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(160, 2, 60, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(161, 2, 61, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(162, 2, 62, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(163, 2, 63, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(164, 2, 64, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(165, 2, 65, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(166, 2, 66, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(167, 2, 67, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(168, 2, 68, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(169, 2, 69, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(170, 2, 70, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(171, 2, 71, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(172, 2, 72, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(173, 2, 73, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(174, 2, 74, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(175, 2, 75, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(176, 2, 76, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(177, 2, 77, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(178, 2, 78, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(179, 2, 79, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(180, 2, 80, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(181, 2, 81, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(182, 2, 82, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(183, 2, 83, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(184, 2, 84, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(185, 2, 85, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(186, 2, 86, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(187, 2, 87, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(188, 2, 88, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(189, 2, 89, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(190, 2, 90, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(191, 2, 91, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(192, 2, 92, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(193, 2, 93, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(194, 2, 94, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(195, 2, 95, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(196, 2, 96, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(197, 2, 97, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(198, 2, 98, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(199, 2, 99, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(200, 2, 100, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(201, 3, 1, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(202, 3, 2, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(203, 3, 3, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(204, 3, 4, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(205, 3, 5, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(206, 3, 6, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(207, 3, 7, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(208, 3, 8, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(209, 3, 9, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(210, 3, 10, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(211, 3, 11, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(212, 3, 12, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(213, 3, 13, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(214, 3, 14, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(215, 3, 15, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(216, 3, 16, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(217, 3, 17, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(218, 3, 18, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(219, 3, 19, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(220, 3, 20, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(221, 3, 21, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(222, 3, 22, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(223, 3, 23, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(224, 3, 24, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(225, 3, 25, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(226, 3, 26, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(227, 3, 27, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(228, 3, 28, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(229, 3, 29, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(230, 3, 30, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(231, 3, 31, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(232, 3, 32, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(233, 3, 33, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(234, 3, 34, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(235, 3, 35, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(236, 3, 36, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(237, 3, 37, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(238, 3, 38, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(239, 3, 39, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(240, 3, 40, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(241, 3, 41, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(242, 3, 42, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(243, 3, 43, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(244, 3, 44, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(245, 3, 45, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(246, 3, 46, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(247, 3, 47, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(248, 3, 48, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(249, 3, 49, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(250, 3, 50, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(251, 3, 51, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(252, 3, 52, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(253, 3, 53, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(254, 3, 54, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(255, 3, 55, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(256, 3, 56, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(257, 3, 57, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(258, 3, 58, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(259, 3, 59, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(260, 3, 60, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(261, 3, 61, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(262, 3, 62, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(263, 3, 63, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(264, 3, 64, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(265, 3, 65, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(266, 3, 66, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(267, 3, 67, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(268, 3, 68, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(269, 3, 69, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(270, 3, 70, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(271, 3, 71, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(272, 3, 72, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(273, 3, 73, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(274, 3, 74, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(275, 3, 75, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(276, 3, 76, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(277, 3, 77, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(278, 3, 78, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(279, 3, 79, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(280, 3, 80, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(281, 3, 81, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(282, 3, 82, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(283, 3, 83, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(284, 3, 84, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(285, 3, 85, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(286, 3, 86, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(287, 3, 87, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(288, 3, 88, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(289, 3, 89, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(290, 3, 90, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(291, 3, 91, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(292, 3, 92, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(293, 3, 93, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(294, 3, 94, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(295, 3, 95, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(296, 3, 96, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(297, 3, 97, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(298, 3, 98, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(299, 3, 99, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(300, 3, 100, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(301, 4, 1, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(302, 4, 2, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(303, 4, 3, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(304, 4, 4, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(305, 4, 5, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(306, 4, 6, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(307, 4, 7, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(308, 4, 8, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(309, 4, 9, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(310, 4, 10, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(311, 4, 11, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(312, 4, 12, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(313, 4, 13, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(314, 4, 14, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(315, 4, 15, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(316, 4, 16, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(317, 4, 17, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(318, 4, 18, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(319, 4, 19, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(320, 4, 20, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(321, 4, 21, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(322, 4, 22, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(323, 4, 23, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(324, 4, 24, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(325, 4, 25, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(326, 4, 26, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(327, 4, 27, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(328, 4, 28, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(329, 4, 29, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(330, 4, 30, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(331, 4, 31, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(332, 4, 32, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(333, 4, 33, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(334, 4, 34, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(335, 4, 35, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(336, 4, 36, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(337, 4, 37, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(338, 4, 38, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(339, 4, 39, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(340, 4, 40, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(341, 4, 41, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(342, 4, 42, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(343, 4, 43, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(344, 4, 44, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(345, 4, 45, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(346, 4, 46, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(347, 4, 47, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(348, 4, 48, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(349, 4, 49, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(350, 4, 50, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(351, 4, 51, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(352, 4, 52, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(353, 4, 53, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(354, 4, 54, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(355, 4, 55, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(356, 4, 56, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(357, 4, 57, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(358, 4, 58, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(359, 4, 59, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(360, 4, 60, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(361, 4, 61, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(362, 4, 62, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(363, 4, 63, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(364, 4, 64, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(365, 4, 65, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(366, 4, 66, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(367, 4, 67, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(368, 4, 68, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(369, 4, 69, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(370, 4, 70, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(371, 4, 71, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(372, 4, 72, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(373, 4, 73, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(374, 4, 74, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(375, 4, 75, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(376, 4, 76, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(377, 4, 77, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(378, 4, 78, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(379, 4, 79, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(380, 4, 80, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(381, 4, 81, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(382, 4, 82, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(383, 4, 83, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(384, 4, 84, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(385, 4, 85, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(386, 4, 86, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(387, 4, 87, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(388, 4, 88, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(389, 4, 89, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(390, 4, 90, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(391, 4, 91, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(392, 4, 92, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(393, 4, 93, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(394, 4, 94, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(395, 4, 95, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(396, 4, 96, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(397, 4, 97, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(398, 4, 98, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(399, 4, 99, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00'),
(400, 4, 100, 0, 0, 0, '0000-00-00 00:00:00', 0, '0000-00-00 00:00:00');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_a_country_p`
--

CREATE TABLE `tbl_c_uac_location_a_country_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__phone_ext` varchar(6) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_c_uac_location_a_country_p`
--

INSERT INTO `tbl_c_uac_location_a_country_p` (`id`, `code`, `__phone_ext`, `__initial`, `__name`, `__description`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'sXct1XqVeEon6mTvBjM7', '62', 'idn', 'indonesia', 'country name : Indonesia', 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_b_provinces_p`
--

CREATE TABLE `tbl_c_uac_location_b_provinces_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__capital_city` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_c_uac_location_b_provinces_p`
--

INSERT INTO `tbl_c_uac_location_b_provinces_p` (`id`, `code`, `__initial`, `__name`, `__capital_city`, `__description`, `__country_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, '19rcUDLt6KwhJtmqbRm8', '11', 'aceh', 'banda aceh', 'provinces name : Aceh', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(2, 'oJOd5FrNhhTzRYSDHTlD', '12', 'sumatera utara', 'medan', 'provinces name : Sumatera Utara', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(3, 'vikgMfp25Zhh4PMUEQJ4', '13', 'sumatera barat', 'padang', 'provinces name : Sumatera Barat', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(4, 'TYloxNhYRNFOXLM3HOq6', '14', 'riau', 'pekanbaru', 'provinces name : Riau', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(5, 'eEIR79vVwNHVKMmMVN2W', '15', 'jambi', 'jambi', 'provinces name : Jambi', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(6, '2LqAePOcBsMSfhMok5cD', '16', 'sumatera selatan', 'palembang', 'provinces name : Sumatera Selatan', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(7, '2nAZbYXhBA5lO8ATPZ8L', '17', 'bengkulu', 'bengkulu', 'provinces name : Bengkulu', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(8, 'zIeBlpf7weulSWfn7vYN', '18', 'lampung', 'bandar lampung', 'provinces name : Lampung', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(9, 'TMLHOKTaXJfR8GN5cYQt', '19', 'kepulauan bangka belitung', 'pangkalpinang', 'provinces name : Kepulauan Bangka Belitung', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(10, 'w49J9xCayY6RKEYmQLW7', '21', 'kepulauan riau', 'tanjungpinang ', 'provinces name : Kepulauan Riau', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(11, 'JjfXpjMRgFC8nntmbMz8', '31', 'daerah khusus ibukota jakarta', 'daerah khusus ibukota jakarta', 'provinces name : Daerah Khusus Ibukota Jakarta', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(12, 'WcK8uoMLrMxPf84b8a2d', '32', 'jawa barat', 'bandung', 'provinces name : Jawa Barat', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(13, '3r7swWb1KV3hRsWftcRk', '33', 'jawa tengah', 'semarang', 'provinces name : Jawa Tengah', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(14, 'g2x4ValXfFP9hxQhWICN', '34', 'daerah istimewa yogyakarta', 'yogyakarta', 'provinces name : Daerah Istimewa Yogyakarta', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(15, '7QaptxHAyojrgnfQYcQs', '35', 'jawa timur', 'surabaya', 'provinces name : Jawa Timur', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(16, 'dwidJRtpsHNpkHxGiVzS', '36', 'banten', 'serang', 'provinces name : Banten', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(17, 'prxYAa8yUL71c35JGuB9', '51', 'bali', 'denpasar', 'provinces name : Bali', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(18, 'BK9pXpyegh9Y5Tn7f45l', '52', 'nusa tenggara barat', 'mataram', 'provinces name : Nusa Tenggara Barat', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(19, '7yM4BLlG34fbeP4V7S47', '53', 'nusa tenggara timur', 'kupang', 'provinces name : Nusa Tenggara Timur', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(20, 'LPMdSggytsxXuN8MdvnQ', '61', 'kalimantan barat', 'pontianak', 'provinces name : Kalimantan Barat', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(21, 'yCMz5cEp387gGPFKlcnI', '63', 'kalimantan selatan', 'banjarbaru', 'provinces name : Kalimantan Selatan', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(22, 'y1UOg3vPYFrZtMB7XgbF', '62', 'kalimantan tengah', 'palangka raya', 'provinces name : Kalimantan Tengah', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(23, 'O5GplkoXlaJlTYRqNs8Q', '64', 'kalimantan timur', 'samarinda', 'provinces name : Kalimantan Timur', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(24, 'ctaEIHGPT3B6Xvaa8cPC', '65', 'kalimantan utara', 'tanjung selor', 'provinces name : Kalimantan Utara', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(25, 'tkAMXthwzEAFaJAp8gqA', '71', 'sulawesi utara', 'manado', 'provinces name : Sulawesi Utara', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(26, 'RSVxsgcNBqFrCJAdj1cs', '72', 'sulawesi tengah', 'palu', 'provinces name : Sulawesi Tengah', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(27, 'OVEJ8vpPcXo21NQbhen6', '73', 'sulawesi selatan', 'makassar', 'provinces name : Sulawesi Selatan', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(28, 'oheGoznWEq5PNkzGgoyc', '74', 'sulawesi tenggara', 'kendari', 'provinces name : Sulawesi Tenggara', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(29, 'GryH6smZtB6p2hwi4TWd', '75', 'gorontalo', 'gorontalo', 'provinces name : Gorontalo', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(30, 'zlUsnBYgEW8pRG8HYdNn', '76', 'sulawesi barat', 'mamuju', 'provinces name : Sulawesi Barat', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(31, 'yv1mGI1V3PYXAzECYe36', '81', 'maluku', 'ambon', 'provinces name : Maluku', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(32, 'BI6x7H89OEEoJ4SkttaW', '82', 'maluku utara', 'sofifi', 'provinces name : Maluku Utara', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(33, 'YvdOmpclDnNNUwFhjGfq', '91', 'papua', 'jayapura', 'provinces name : Papua', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(34, '2SnIuApqEtCwc11SwoNA', '92', 'papua barat', 'manokwari', 'provinces name : Papua Barat', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(35, 'xku3Jq39Rk5ZyzrBPmLg', '93', 'papua selatan', 'salor', 'provinces name : Papua Selatan', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(36, 'O3qp3PpftMwOrHwpaS1J', '94', 'papua tengah', 'wanggar', 'provinces name : Papua Tengah', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(37, 'M4IA43dYOYkzHGoVY6VL', '95', 'papua pegunungan', 'jayawijaya', 'provinces name : Papua Pegunungan', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(38, 'E2sdawzQso7WVLuDXfof', '96', 'papua barat daya', 'sorong', 'provinces name : Papua Barat Daya', 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_c_cities_p`
--

CREATE TABLE `tbl_c_uac_location_c_cities_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `__province_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_c_uac_location_c_cities_p`
--

INSERT INTO `tbl_c_uac_location_c_cities_p` (`id`, `code`, `__initial`, `__name`, `__description`, `__country_id`, `__province_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'hG3d7OnGfu59vJTnzxe4', '11.01', 'kab. aceh selatan', 'cities name : Tapaktuan', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(2, 'Z7NwpH1f7CpiDcyXK9qC', '11.02', 'kab. aceh tenggara', 'cities name : Kutacane', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(3, '78nh9G1oE1F2JoR6QcmV', '11.03', 'kab. aceh timur', 'cities name : Idi Rayeuk', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(4, 'uhLGAv13jJ3qPgZ3yhs2', '11.04', 'kab. aceh tengah', 'cities name : Takengon', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(5, 'pRN6iVZL1XcIWR9de92C', '11.05', 'kab. aceh barat', 'cities name : Meulaboh', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(6, 'tFjahxatupLx3Q8dATv7', '11.06', 'kab. aceh besar', 'cities name : Kota Janthoe', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(7, 'fh1UKbYPqZvTsBTu2wJ1', '11.07', 'kab. pidie', 'cities name : Sigli', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(8, 'I8zPU6lmx8M7npG42S8j', '11.08', 'kab. aceh utara', 'cities name : Lhoksukon', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(9, 'Ise2GiRFNke4EO2oXoEd', '11.09', 'kab. simeulue', 'cities name : Sinabang', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(10, 'ySCyPwKkWjOy8bhcJjQN', '11.10', 'kab. aceh singkil', 'cities name : Singkil', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(11, 'cA9Z39T594tX6MhmtrnN', '11.11', 'kab. bireuen', 'cities name : Bireuen', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(12, '2brZ3SRxJITr6GmRDMey', '11.12', 'kab. aceh barat daya', 'cities name : Blangpidie', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(13, '8SyJuPWKe1xnbzDfKYiQ', '11.13', 'kab. gayo lues', 'cities name : Blangkejeren', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(14, 'tVFce14qzTX2crEK4boV', '11.14', 'kab. aceh jaya', 'cities name : Calang', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(15, '5RP6iUQ3yCsnpR4osKmw', '11.15', 'kab. nagan raya', 'cities name : Suka Makmue', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(16, 'oKlGlVui3Q4dixSjHw58', '11.16', 'kab. aceh tamiang', 'cities name : Kota Kualasimpang', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(17, 'xxc9hxvEGuZIk4kwDxSE', '11.17', 'kab. bener meriah', 'cities name : Simpang Tiga Redelong', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(18, 'Jk2pMYxFH2oNxbMiSRMI', '11.18', 'kab. pidie jaya', 'cities name : Meureudu', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(19, 'VbXFhhDANVZC6hMPZqys', '11.71', 'kota banda aceh', 'cities name : ', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(20, 'eQtXXfntzE6a6mTfWTh2', '11.74', 'kota langsa', 'cities name : ', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(21, '8HW71hFOWc6EzdEer29U', '11.73', 'kota lhokseumawe', 'cities name : ', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(22, 'UWZHQ4rpBhkfAVkboxm2', '11.72', 'kota sabang', 'cities name : ', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(23, 'B2iPsedAxO18ezK4lGfK', '11.75', 'kota subulussalam', 'cities name : ', 1, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(24, 'ADjLqt26BIlcesD2gwRX', '', 'kabupaten batanghari', 'cities name : Muara Bulian', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(25, 'jKt5my54BlOLAy9858Sg', '', 'kabupaten bungo', 'cities name : Muara Bungo', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(26, 'gLbdZCyvN6wFBXa2zMv2', '', 'kabupaten kerinci', 'cities name : Siulak', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(27, '4YWr2uo1YXIn6JMPpqSW', '', 'kabupaten merangin', 'cities name : Bangko', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(28, 'Kw2nRJiugq7hrOXGc91Z', '', 'kabupaten muaro jambi', 'cities name : Sengeti', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(29, 'cVbYzjkXIfvw1t9HN7S2', '', 'kabupaten sarolangun', 'cities name : Sarolangun', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(30, 'aGv1tjQ8Ugdum8ZNqkQz', '', 'kabupaten tanjung jabung barat', 'cities name : Kuala Tungkal', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(31, 'arPP1g6cA3K2VU3E4KgK', '', 'kabupaten tanjung jabung timur', 'cities name : Muara Sabak', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(32, 'xMVFPbuozBb87wz5wgLg', '', 'kabupaten tebo', 'cities name : Muara Tebo', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(33, 'TyokDCPbaVbPT3iPQYQD', '', 'kota jambi', 'cities name : ', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(34, '85gigTdRIOCub6K3afK3', '', 'kota sungai penuh', 'cities name : ', 1, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(35, 'JuosBrIYuOpgU1pQWfWm', '', 'kabupaten bengkulu selatan', 'cities name : Kota Manna', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(36, 'oGfhzKvOpZUfe9k2DcAj', '', 'kabupaten bengkulu tengah', 'cities name : Karang Tinggi', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(37, 'TwfnsdDwFQfjaSzEGc8Y', '', 'kabupaten bengkulu utara', 'cities name : Kota Arga Makmur', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(38, '7qG2VU2dGvJHC83I9eHb', '', 'kabupaten kaur', 'cities name : Kaur Selatan', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(39, 'Q6Gn5zualDGWtxJuYNBg', '', 'kabupaten kepahiang', 'cities name : Kepahiang', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(40, '9JQIgaz3xhZHB31IYEdE', '', 'kabupaten lebong', 'cities name : Tubei', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(41, 'lcGEMOiYpZWfHnBniUmW', '', 'kabupaten mukomuko', 'cities name : Kota Mukomuko', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(42, 'ilrP6Q9Wld1tAN3HviJ9', '', 'kabupaten rejang lebong', 'cities name : Curup', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(43, 'fzx45w7zR3Pphv4tQvJE', '', 'kabupaten seluma', 'cities name : Pasar Tais', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(44, 'qhHJuAMYCoLAqZqgIOHn', '', 'kota bengkulu', 'cities name : ', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(45, 'kXCgdyZSaJfYRMCPhlOp', '', 'kab. boalemo', 'cities name : ', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(46, '8H6Q4ZnUHRqtJ71CWMc6', '75.01', 'kab. gorontalo', 'cities name : Limboto', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(47, '5O7iW3rUIxns8HecxckW', '75.02', 'kab. boalemo', 'cities name : Tilamuta', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(48, '8xce8jzbAzHKliAgyoWb', '75.03', 'kab. bone bolango', 'cities name : Suwawa', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(49, 'vuQrCKflUUDQfFhx3KAq', '75.04', 'kab. pohuwato', 'cities name : Marisa', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(50, '6N5CwexKTAWJOjQqmBLp', '75.05', 'kab. gorontalo utara', 'cities name : Kwandang', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(51, 'pzb6qNItiavjgGNsIxUk', '75.71', 'kota gorontalo', 'cities name : ', 1, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(52, 'x1k27C9CNeKF9WBon8aj', '31.01', 'kabupaten administrasi kepulauan seribu', 'cities name : Pulau Pramuka', 1, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(53, 'qWBKpwbfsruuGFQnAVDR', '31.71', 'kota administrasi jakarta pusat', 'cities name : ', 1, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(54, '2BD6Gr66ptoRUeHQ6qnT', '31.72', 'kota administrasi jakarta utara', 'cities name : ', 1, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(55, '1LKlYnDDIaK5LsdJCeus', '31.73', 'kota administrasi jakarta barat', 'cities name : ', 1, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(56, 'u4g2sIYRZ6V4YVoqz9bA', '31.74', 'kota administrasi jakarta selatan', 'cities name : ', 1, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(57, 'ixJaN1bnd5mQt7yJJL3M', '31.75', 'kota administrasi jakarta timur', 'cities name : ', 1, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(58, 'fw3yXL93uMoWCx5SJtZx', '', 'kabupaten bandung', 'cities name : Soreang', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(59, 'Y6rovdEux7PWoQKXw4Uc', '', 'kabupaten bandung barat', 'cities name : Ngamprah', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(60, 'ytcFs46siiXpHbVnOKqa', '', 'kabupaten bekasi', 'cities name : Cikarang Pusat', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(61, 'W6UH9M5BbgsZ5Jd1UoTq', '', 'kabupaten bogor', 'cities name : Cibinong', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(62, 'qRug9bvodj6rVLhfpBYd', '', 'kabupaten ciamis', 'cities name : Ciamis', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(63, 'ukcLd6LdyzbTf2PMCBeL', '', 'kabupaten cianjur', 'cities name : Cianjur', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(64, 'GI8WzNt3BGygIxLcyGra', '', 'kabupaten cirebon', 'cities name : Sumber', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(65, 'RfOICVcbvi8WIzrViHEY', '', 'kabupaten garut', 'cities name : Tarogong Kidul', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(66, 'Hhzffyzlz6ZxLlmaRJ3R', '', 'kabupaten indramayu', 'cities name : Indramayu', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(67, 'iYzSlQA1LyMJUzoQ3POR', '', 'kabupaten karawang', 'cities name : Karawang Barat', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(68, 'WmaXdKVaNxRNz6jGtlxR', '', 'kabupaten kuningan', 'cities name : Kuningan', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(69, '4b63yFgwhsCzAi5bpgRa', '', 'kabupaten majalengka', 'cities name : Majalengka', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(70, 'XgjAAL99uo88LUBbhIDs', '', 'kabupaten pangandaran', 'cities name : Parigi', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(71, 'Ro9CC5ccgZja5nqdKRBt', '', 'kabupaten purwakarta', 'cities name : Purwakarta', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(72, 'ggAOkYUTkQAtIAHrZ35q', '', 'kabupaten subang', 'cities name : Subang', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(73, 'ymhkVbP9wEJcig5wLPDM', '', 'kabupaten sukabumi', 'cities name : Palabuhanratu', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(74, 'mPqyQMcJeGu5xpxisWkB', '', 'kabupaten sumedang', 'cities name : Sumedang Utara', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(75, 'bbcNU9qPBeBq4MebBzCL', '', 'kabupaten tasikmalaya', 'cities name : Singaparna', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(76, 'cNPWz5Y3RMquh1HQxDVz', '', 'kota bandung', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(77, 'MArVMB8MpAFqdOKuPfGm', '', 'kota banjar', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(78, 'WWx7CVzgLnj3PJxkfvAt', '', 'kota bekasi', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(79, 'zL2FDvwakOekQ5DpvEmj', '', 'kota bogor', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(80, 'KidVxG4FLrMpiOCYDuR4', '', 'kota cimahi', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(81, 'WSWZVLmfhST9pWQ1J2Yp', '', 'kota cirebon', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(82, 'MQGJx5FzGd9CkvaBRhfY', '', 'kota bandung', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(83, 'QgNfOC2QJNPuoPmzezLP', '', 'kota depok', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(84, '5ZQccCs9Se7nvYdS1iMz', '', 'kota sukabumi', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(85, 'StF9rcMXfoNu5V19CVYG', '', 'kota tasikmalaya', 'cities name : ', 1, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(86, 'TV9qdQNB1wyigXtVGudu', '', 'kabupaten banjarnegara', 'cities name : Banjarnegara', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(87, '8TlARAm6gcdnEIbQAyjg', '', 'kabupaten banyumas', 'cities name : Purwokerto', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(88, 'gUQ7FrGZ98UVIw3fT72T', '', 'kabupaten batang', 'cities name : Batang', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(89, 'ABctWXsXJjFG27xgkUsW', '', 'kabupaten blora', 'cities name : Blora', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(90, 'qiFTgPt7gjSah8j3XLfi', '', 'kabupaten boyolali', 'cities name : Boyolali', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(91, '54umWxHsvrmwzDbmwI5a', '', 'kabupaten brebes', 'cities name : Brebes', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(92, 'JGw1P8FxMsEeP5qroghx', '', 'kabupaten cilacap', 'cities name : Cilacap', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(93, '9h4q9ITApjbqNMjmOXrc', '', 'kabupaten demak', 'cities name : Demak', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(94, 'L7iyVkcuTUOr9defNBFi', '', 'kabupaten grobogan', 'cities name : Purwodadi', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(95, 'KX2HxSHRIvQQE798f94B', '', 'kabupaten jepara', 'cities name : Jepara', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(96, '1H7EsuUGzjn1OlMd4Fma', '', 'kabupaten karanganyar', 'cities name : Karanganyar', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(97, '7QvjET8YIp5YjJpLPegt', '', 'kabupaten kebumen', 'cities name : Kebumen', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(98, 'rygvOAP9EViDYbJiz2gY', '', 'kabupaten kendal', 'cities name : Kendal', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(99, 'JRhux6SgswxWs8GmPJSN', '', 'kabupaten klaten', 'cities name : Klaten', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(100, 'KAPSZIHnEEYlRJhmpYck', '', 'kabupaten kudus', 'cities name : Kudus', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(101, 'U6OonbARDugIE9zLSlcs', '', 'kabupaten magelang', 'cities name : Mungkid', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(102, 'afdQ1e5ktiZ2ybGYYkEl', '', 'kabupaten pati', 'cities name : Pati', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(103, 'AG6sEjoIO1XUHvItUtKH', '', 'kabupaten pekalongan', 'cities name : Kajen', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(104, 'bA2qlAnumbxfOK7y3M7X', '', 'kabupaten pemalang', 'cities name : Pemalang', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(105, 'QVz11xGcCvkEmkeL4wfR', '', 'kabupaten purbalingga', 'cities name : Purbalingga', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(106, 'GTxlyUH9n6mKyR7h4DFH', '', 'kabupaten purworejo', 'cities name : Purworejo', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(107, 'yR5jh272tFj81NmAjXZC', '', 'kabupaten rembang', 'cities name : Rembang', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(108, 'vxghJh65bAxH7rvS7JkR', '', 'kabupaten semarang', 'cities name : Ungaran', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(109, 'vxunKImNHGg9yijvO4LD', '', 'kabupaten sragen', 'cities name : Sragen', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(110, 'D5tvhVkQKaABWUABMTWf', '', 'kabupaten sukoharjo', 'cities name : Sukoharjo', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(111, 'JovsmWRljDKamr7OjrfW', '', 'kabupaten tegal', 'cities name : Slawi', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(112, '4YLKx7mExhucklLE67tz', '', 'kabupaten temanggung', 'cities name : Temanggung', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(113, 'aqoXfbmfys58MzwpyU8C', '', 'kabupaten wonogiri', 'cities name : Wonogiri', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(114, 'oq3KEJ1Z1TJccv76Pg11', '', 'kabupaten wonosobo', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(115, 'XHmmrgeZPAMWmUKo7FMi', '', 'kota magelang', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(116, 'TQHcNXYtE8QSW7oCrLdi', '', 'kota pekalongan', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(117, 'lbUXbvVQuT7ZjJk3lCcb', '', 'kota salatiga', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(118, 'ko76sWzpILRNn4fonPTz', '', 'kota semarang', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(119, '78cos3oZ1SRXfbpk5PZi', '', 'kota surakarta', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(120, 'tgVPKVlWunbhqGxHHcCX', '', 'kota tegal', 'cities name : ', 1, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(121, 'LVeUZB1svVcxAyohg1Ks', '34.01', 'kabupaten kulon progo', 'cities name : Wates', 1, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(122, 'UnEWLanEkAJrYm2SZzAK', '34.02', 'kabupaten bantul', 'cities name : Bantul', 1, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(123, 'D5W9U92MxX2UdeMrY2Bf', '34.03', 'kabupaten gunungkidul', 'cities name : Wonosari', 1, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(124, 'WDZAiaKGB3vqo5ctIq35', '34.04', 'kabupaten sleman', 'cities name : Sleman', 1, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(125, '8EU6eTPvTcFX6dxHP3iE', '34.71', 'kota yogyakarta', 'cities name : ', 1, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(126, 'j4FE2wYSKpNVqCs9a1pa', '', 'kabupaten bangkalan', 'cities name : Bangkalan', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(127, 'hffONuxSWmlQXgdtaMyf', '', 'kabupaten banyuwangi', 'cities name : Banyuwangi', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(128, 'cDY7K5QtW5TQWEKdmauI', '', 'kabupaten blitar', 'cities name : Kanigoro', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(129, 'DqDJ7EJp6MUIVDmnJkdb', '', 'kabupaten bojonegoro', 'cities name : Bojonegoro', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(130, 'Pi9NRJBBDLqQ5v9WNseZ', '', 'kabupaten bondowoso', 'cities name : Bondowoso', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(131, 'M1VDFdXwtGqnOUKROOrl', '', 'kabupaten gresik', 'cities name : Gresik', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(132, 'bP4QHSDEvPNp1wohyKhJ', '', 'kabupaten jember', 'cities name : Jember', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(133, 'wviFsi4DvSrUVR7JIptu', '', 'kabupaten jombang', 'cities name : Jombang', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(134, 'qloarXCR38F1RCu85kuu', '', 'kabupaten kediri', 'cities name : Kediri', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(135, 'oAKU7JObQqLWltxAjDMt', '', 'kabupaten lamongan', 'cities name : Lamongan', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(136, 'FOVyRgYOGQ5vfXBo4oAz', '', 'kabupaten lumajang', 'cities name : Lumajang', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(137, 'h4v4mQPtoWGBVeQrwGO2', '', 'kabupaten madiun', 'cities name : Caruban', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(138, 'fuEApNlRfHtyM3cYuqAZ', '', 'kabupaten magetan', 'cities name : Magetan', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(139, 'A5cHIr5xvq5sZmx2EFO9', '', 'kabupaten malang', 'cities name : Kepanjen', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(140, 'lulGHSe1iYoFj2vz7msy', '', 'kabupaten mojokerto', 'cities name : Mojokerto', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(141, 'lldBItocP3ImND8IifUa', '', 'kabupaten nganjuk', 'cities name : Nganjuk', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(142, 'XrwzhIBhMwPPfrEWwitf', '', 'kabupaten ngawi', 'cities name : Ngawi', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(143, 'PyPoujLKFGVsf3XGIenA', '', 'kabupaten pacitan', 'cities name : Pacitan', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(144, 'kYl7Q2RhEqBYfaG88hM6', '', 'kabupaten pamekasan', 'cities name : Pamekasan', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(145, '9ejRntybpbkiEYJUl5TI', '', 'kabupaten pasuruan', 'cities name : Bangil', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(146, '2ijrdscoTWBizvxKOVEF', '', 'kabupaten ponorogo', 'cities name : Ponorogo', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(147, 'jEudIEINBmaLGaJRTXi5', '', 'kabupaten probolinggo', 'cities name : Kraksaan', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(148, 'gUefcorh4BWYWEJTo1VA', '', 'kabupaten sampang', 'cities name : Sampang', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(149, 'FRN31YXzQx1bHMG3TynC', '', 'kabupaten sidoarjo', 'cities name : Sidoarjo', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(150, '1UMnip5jMKj4E3ueefgs', '', 'kabupaten situbondo', 'cities name : Situbondo', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(151, '7lf6To13ZPTmffLg5Axf', '', 'kabupaten sumenep', 'cities name : Sumenep', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(152, 'cNSPuhA46xGM25k9uPVM', '', 'kabupaten trenggalek', 'cities name : Trenggalek', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(153, 'IyI2H89KKhsC8LfSaixe', '', 'kabupaten tuban', 'cities name : Tuban', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(154, 'CwCZ5QNxoKaKdZmfLgXd', '', 'kabupaten tulungagung', 'cities name : Tulungagung', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(155, 'A4eWBfHToNXmUoww29of', '', 'kota batu', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(156, '9rgIWSeIWbCr3sjhGQVS', '', 'kota blitar', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(157, 'TuvqPcSDT6sXuju2T5XQ', '', 'kota kediri', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(158, 'lWR6T6gtVeeU3STL9dr2', '', 'kota madiun', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(159, '3AdujQdAUbVJ6YNh8Jjc', '', 'kota malang', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(160, 'OPONIl1jH5ornWTbYIRk', '', 'kota mojokerto', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(161, 'GMzEQVrTe5DaANW36AIA', '', 'kota pasuruan', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(162, 'BKeKCLEtJ2qOWgnnJRQM', '', 'kota probolinggo', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(163, 'tekACjeOTMXC9mqQOfRA', '', 'kota surabaya', 'cities name : ', 1, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(164, '5PydCfkdgzzkwkuCVY1M', '', 'kabupaten lebak', 'cities name : Rangkasbitung', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(165, 'NFHJLGaAb7zJX79Z9g2m', '', 'kabupaten pandeglang', 'cities name : Pandeglang', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(166, 'hyQUCKKGhHuIL8rC7Sef', '', 'kabupaten serang', 'cities name : Ciruas', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(167, 'q6TOgFQbgP1tIipfHNTQ', '', 'kabupaten tangerang', 'cities name : Tigaraksa', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(168, 'iwvtfwT4ya3G8ipLxQEd', '', 'kota cilegon', 'cities name : ', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(169, '6tkWiOlkUYHUJuKNzBVw', '', 'kota serang', 'cities name : ', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(170, 'XP3rIdpzuMG5OsRQWYmQ', '', 'kota tangerang', 'cities name : ', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(171, 'x5PEeyDjCDyZNHjvF8b6', '', 'kota tangerang selatan', 'cities name : ', 1, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(172, 'vhVrtM6Ufx7TCUjfbsIQ', '', 'kabupaten badung', 'cities name : Mangupura', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(173, 'Qh5rTipikfUPfZG5Nnzk', '', 'kabupaten bangli', 'cities name : Bangli', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(174, 'IqOcHRxrodbNlr9pIN1B', '', 'kabupaten buleleng', 'cities name : Singaraja', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(175, 'gZHn2mnr6dbqZMgKzOiM', '', 'kabupaten gianyar', 'cities name : Gianyar', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(176, 'YLsS4EfbAogTwuXIw6J4', '', 'kabupaten jembrana', 'cities name : Negara', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(177, 'c1xq4Gh8WajovepDCw2n', '', 'kabupaten karangasem', 'cities name : Amlapura', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(178, '73IQxMyWooA3GyORYZOp', '', 'kabupaten klungkung', 'cities name : Semarapura', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(179, 'eHABO8gHrYunI3CEXhX1', '', 'kabupaten tabanan', 'cities name : Singasana', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(180, 'AGRxWoMta2HccRKL593B', '', 'kota denpasar', 'cities name : ', 1, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_d_districts_p`
--

CREATE TABLE `tbl_c_uac_location_d_districts_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL DEFAULT '0',
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `__province_id` int(32) NOT NULL DEFAULT 0,
  `__city_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_c_uac_location_d_districts_p`
--

INSERT INTO `tbl_c_uac_location_d_districts_p` (`id`, `code`, `__initial`, `__name`, `__description`, `__country_id`, `__province_id`, `__city_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'Hk1NLNNwDWbgB1l7gZQM', '31.01.01', 'kepulauan seribu utara', 'districts code  : Hk1NLNNwDWbgB1l7gZQM - ', 1, 11, 52, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(2, 'cdkG4SNcJwQp2iGy7Wl5', '31.01.02', 'kepulauan seribu selatan', 'districts code  : cdkG4SNcJwQp2iGy7Wl5 - ', 1, 11, 52, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(3, 'atWvN8CxRiFzGdDOFCdQ', '31.73.01', 'cengkareng', 'districts code  : atWvN8CxRiFzGdDOFCdQ - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(4, 'AmWtpU6YQ4NfSDT9lMEC', '31.73.02', 'grogol petamburan', 'districts code  : AmWtpU6YQ4NfSDT9lMEC - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(5, 'e3oBxqkp8iFSpPXYPqpT', '31.73.03', 'taman sari', 'districts code  : e3oBxqkp8iFSpPXYPqpT - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(6, '5ZASLIfWRSsS81drbDGo', '31.73.04', 'tambora', 'districts code  : 5ZASLIfWRSsS81drbDGo - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(7, 'lVecvlbdXaa5irUjnSIE', '31.73.05', 'kebon jeruk', 'districts code  : lVecvlbdXaa5irUjnSIE - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(8, 'jEvoexUkT5MkpSeTWWUf', '31.73.06', 'kalideres', 'districts code  : jEvoexUkT5MkpSeTWWUf - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(9, 'rzWP2d18kFQHAvvojf5b', '31.73.07', 'palmerah', 'districts code  : rzWP2d18kFQHAvvojf5b - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(10, 'Fxe4Rtbb9Oy66Jfw2MlE', '31.73.08', 'kembangan', 'districts code  : Fxe4Rtbb9Oy66Jfw2MlE - ', 1, 11, 55, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(11, 'zOLOrUYExMqHcZX5rLC5', '31.71.05', 'cempaka putih', 'districts code  : zOLOrUYExMqHcZX5rLC5 - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(12, 'nMJtCVgtQDnjBOA4243W', '31.71.01', 'gambir', 'districts code  : nMJtCVgtQDnjBOA4243W - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(13, '9XN6rR8Fj8cgZgbOupkV', '31.71.08', 'johar baru', 'districts code  : 9XN6rR8Fj8cgZgbOupkV - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(14, 'ZDt6PhuGfrgLV3pqglWr', '31.71.03', 'kemayoran', 'districts code  : ZDt6PhuGfrgLV3pqglWr - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(15, 'BrFnMJh28OFY1hFfchFZ', '31.71.06', 'menteng', 'districts code  : BrFnMJh28OFY1hFfchFZ - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(16, 'KPKkj3ZhRtjSZMBAMqf2', '31.71.02', 'sawah besar', 'districts code  : KPKkj3ZhRtjSZMBAMqf2 - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(17, 'H7Ur7U9I3rDVh9XLNWqz', '31.71.04', 'senen', 'districts code  : H7Ur7U9I3rDVh9XLNWqz - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(18, '2xWku55PUQMWNNGbZGtG', '31.71.07', 'tanah abang', 'districts code  : 2xWku55PUQMWNNGbZGtG - ', 1, 11, 53, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(19, '2JgNAFoVf9mSiI1w5zZb', '31.74.06', 'cilandak', 'districts code  : 2JgNAFoVf9mSiI1w5zZb - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(20, 'Bz8vGp8S5seoDmPLMv45', '31.74.09', 'jagakarsa', 'districts code  : Bz8vGp8S5seoDmPLMv45 - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(21, 'dcj7zCvbXZTHVb2UHaGc', '31.74.07', 'kebayoran baru', 'districts code  : dcj7zCvbXZTHVb2UHaGc - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(22, 'cGZxdOme8hcXbRhGONw2', '31.74.05', 'kebayoran lama', 'districts code  : cGZxdOme8hcXbRhGONw2 - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(23, '4nZhNwAW56JXbqaQSTl6', '31.74.03', 'mampang prapatan', 'districts code  : 4nZhNwAW56JXbqaQSTl6 - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(24, 'hwuLFCRWC5WZyAVAyQSb', '31.74.08', 'pancoran', 'districts code  : hwuLFCRWC5WZyAVAyQSb - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(25, 'gxoJPbV3ke1zPLiqJma2', '31.74.04', 'pasar minggu', 'districts code  : gxoJPbV3ke1zPLiqJma2 - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(26, 'SJ7KZHmZfcM1CZn5EhmV', '31.74.10', 'pesanggrahan', 'districts code  : SJ7KZHmZfcM1CZn5EhmV - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(27, '75zJfqawztyx353wyBGw', '31.74.02', 'setiabudi', 'districts code  : 75zJfqawztyx353wyBGw - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(28, '2Q6XqdFuHxg9l51wEEjg', '31.74.01', 'tebet', 'districts code  : 2Q6XqdFuHxg9l51wEEjg - ', 1, 11, 56, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(29, '1MsiQFrGhPDzIsnyQFNl', '31.75.06', 'cakung', 'districts code  : 1MsiQFrGhPDzIsnyQFNl - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(30, 'sqd8Nz7VeRwhwy4JQnLY', '31.75.10', 'cipayung', 'districts code  : sqd8Nz7VeRwhwy4JQnLY - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(31, 'LlJdoC2Y1UOatXTT1uns', '31.75.09', 'ciracas', 'districts code  : LlJdoC2Y1UOatXTT1uns - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(32, 'bWaXp8zKTdik6kU9pePf', '31.75.07', 'duren sawit', 'districts code  : bWaXp8zKTdik6kU9pePf - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(33, 'sRIZ7dj4s1HIvKY2qhPF', '31.75.03', 'jatinegara', 'districts code  : sRIZ7dj4s1HIvKY2qhPF - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(34, 'ETKWrhRQMi69ROSv8DzE', '31.75.04', 'kramat jati', 'districts code  : ETKWrhRQMi69ROSv8DzE - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(35, 'ZTVMUG3gXWbsDu3MlCvT', '31.75.08', 'makasar', 'districts code  : ZTVMUG3gXWbsDu3MlCvT - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(36, 'JXM8fmVTReTJquLaB4y4', '31.75.01', 'matraman', 'districts code  : JXM8fmVTReTJquLaB4y4 - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(37, 'aLwyZxLQjB64UqsWa9JZ', '31.75.05', 'pasar rebo', 'districts code  : aLwyZxLQjB64UqsWa9JZ - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(38, 'JrKEfki6nQgYzzGXeKhB', '31.75.02', 'pulo gadung', 'districts code  : JrKEfki6nQgYzzGXeKhB - ', 1, 11, 57, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(39, 'sK3srvwBTS92GA8fLUvn', '31.72.04', 'cilincing', 'districts code  : sK3srvwBTS92GA8fLUvn - ', 1, 11, 54, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(40, '7uUDSt2GLEXpNiHe5Ehl', '31.72.06', 'kelapa gading', 'districts code  : 7uUDSt2GLEXpNiHe5Ehl - ', 1, 11, 54, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(41, 'oRDAmpFnRCSgpAAos9Bh', '31.72.03', 'koja', 'districts code  : oRDAmpFnRCSgpAAos9Bh - ', 1, 11, 54, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(42, '8Xsd3wqx8YXE4X2uYyY9', '31.72.05', 'pademangan', 'districts code  : 8Xsd3wqx8YXE4X2uYyY9 - ', 1, 11, 54, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(43, 'wQolg9N2xAcKRCPQxBP5', '31.72.01', 'penjaringan', 'districts code  : wQolg9N2xAcKRCPQxBP5 - ', 1, 11, 54, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(44, 'cyFykDEzqrIAxdDyKWVy', '31.72.02', 'tanjung priok', 'districts code  : cyFykDEzqrIAxdDyKWVy - ', 1, 11, 54, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(45, 'lwhO5cPCsMR9VFWE4r1X', '32.04.30', 'pacet', 'districts code  : lwhO5cPCsMR9VFWE4r1X - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(46, 'gyiX4XxxLJLZ2L5XihOh', '32.04.31', 'kertasari', 'districts code  : gyiX4XxxLJLZ2L5XihOh - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(47, 'BKO4UBVlJdgEBnGVl5Lg', '32.04.32', 'baleendah', 'districts code  : BKO4UBVlJdgEBnGVl5Lg - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(48, 'xDdV8pMjbYsvDOlpSZaW', '32.04.33', 'majalaya', 'districts code  : xDdV8pMjbYsvDOlpSZaW - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(49, 'YdXkXZHgodINJEF2JUyk', '32.04.34', 'solokanjeruk', 'districts code  : YdXkXZHgodINJEF2JUyk - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(50, 'b9aAzWrPCU2mJ4duLjxU', '32.04.35', 'paseh', 'districts code  : b9aAzWrPCU2mJ4duLjxU - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(51, 'a7nhjLqY6M53scz7u8Jm', '32.04.36', 'ibun', 'districts code  : a7nhjLqY6M53scz7u8Jm - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(52, 'Z5C8iAmbtp1tvlbCiBjn', '32.04.37', 'soreang', 'districts code  : Z5C8iAmbtp1tvlbCiBjn - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(53, 'nhvOupmOIoFvjPw138Vi', '32.04.38', 'pasirjambu', 'districts code  : nhvOupmOIoFvjPw138Vi - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(54, 'zX2QsJU7zWTBA37jnTca', '32.04.39', 'ciwidey', 'districts code  : zX2QsJU7zWTBA37jnTca - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(55, 'f6VFxeKQ6FiXTvOiKuwg', '32.04.40', 'rancabali', 'districts code  : f6VFxeKQ6FiXTvOiKuwg - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(56, '8n2p4yB4GC6pFPX4Ouov', '32.04.44', 'cangkuang', 'districts code  : 8n2p4yB4GC6pFPX4Ouov - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(57, '5bfatGGQ7vnLC1cxp9Bl', '32.04.46', 'kutawaringin', 'districts code  : 5bfatGGQ7vnLC1cxp9Bl - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(58, 'KNjv7gdRMSfJIQCgKS6A', '32.04.16', 'arjasari', 'districts code  : KNjv7gdRMSfJIQCgKS6A - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(59, 'dyHFdfDAY5zloOo7TIMa', '32.04.13', 'banjaran', 'districts code  : dyHFdfDAY5zloOo7TIMa - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(60, '65URcsthiCENqXTRewm6', '32.04.08', 'bojongsoang', 'districts code  : 65URcsthiCENqXTRewm6 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(61, 'xKHOvF2ouR4gQhCmkvTo', '32.04.25', 'cicalengka', 'districts code  : xKHOvF2ouR4gQhCmkvTo - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(62, 'npFgfztBpMnWsmz7e7pn', '32.04.27', 'cikancung', 'districts code  : npFgfztBpMnWsmz7e7pn - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(63, 'JLQgbshbah3847UltM65', '32.04.07', 'cilengkrang', 'districts code  : JLQgbshbah3847UltM65 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(64, '4P9Auyyk3EEolzbDpbG6', '32.04.05', 'cileunyi', 'districts code  : 4P9Auyyk3EEolzbDpbG6 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(65, 'yEIVWHiA13XknllgvN5G', '32.04.17', 'cimaung', 'districts code  : yEIVWHiA13XknllgvN5G - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(66, 'GgsdWFhr83kzvJaHtnpH', '32.04.06', 'cimenyan', 'districts code  : GgsdWFhr83kzvJaHtnpH - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(67, '7ZHrM8YeBhhHMxSAv85P', '32.04.29', 'ciparay', 'districts code  : 7ZHrM8YeBhhHMxSAv85P - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(68, 'SwgtOciG8rCdlug8k3P5', '32.04.12', 'dayeuhkolot', 'districts code  : SwgtOciG8rCdlug8k3P5 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(69, 'j6uFO127SSuUswTcuoU2', '32.04.11', 'katapang', 'districts code  : j6uFO127SSuUswTcuoU2 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(70, 'ZXpDXOrxQ855rktYzIiY', '32.04.10', 'margaasih', 'districts code  : ZXpDXOrxQ855rktYzIiY - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(71, 'NmPQXhmVxgfnROJlZrl4', '32.04.09', 'margahayu', 'districts code  : NmPQXhmVxgfnROJlZrl4 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(72, 'U9yrnvVbHlgriVQlF6Wv', '32.04.26', 'nagreg', 'districts code  : U9yrnvVbHlgriVQlF6Wv - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(73, 'ju4w2iVrBmutRcrutc78', '32.04.14', 'pameungpeuk', 'districts code  : ju4w2iVrBmutRcrutc78 - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(74, 'hUYATfwHm5HsrC9qd6gm', '32.04.15', 'pangalengan', 'districts code  : hUYATfwHm5HsrC9qd6gm - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(75, '46jJiDNllhLxMkATaQ4T', '32.04.28', 'rancaekek', 'districts code  : 46jJiDNllhLxMkATaQ4T - ', 1, 12, 58, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(76, 'tdFewlMtGINgqaQ1qAAo', '32.17.09', 'batujajar', 'districts code  : tdFewlMtGINgqaQ1qAAo - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(77, 'mLdn6rLdwvNDYt9oKJqj', '32.17.10', 'cihampelas', 'districts code  : mLdn6rLdwvNDYt9oKJqj - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(78, 'yxdtyMG44CtQHraNIaio', '32.17.04', 'cikalong wetan', 'districts code  : yxdtyMG44CtQHraNIaio - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(79, 'FgxOWZMZYTh3iycjhHMW', '32.17.11', 'cililin', 'districts code  : FgxOWZMZYTh3iycjhHMW - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(80, 'JIphpgSgeGJWkpOJXVmR', '32.17.07', 'cipatat', 'districts code  : JIphpgSgeGJWkpOJXVmR - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(81, 'A5R9oAmwscNFB5iutt7g', '32.17.05', 'cipeundeuy', 'districts code  : A5R9oAmwscNFB5iutt7g - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(82, 'XUhjImAfyeCaeQEj9adE', '32.17.12', 'cipongkor', 'districts code  : XUhjImAfyeCaeQEj9adE - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(83, 'USQwZKGyMaShTnMcwbVo', '32.17.03', 'cisarua', 'districts code  : USQwZKGyMaShTnMcwbVo - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(84, 'ifl4C17eLSP9DOWcjQar', '32.17.15', 'gununghalu', 'districts code  : ifl4C17eLSP9DOWcjQar - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(85, 'AEhCwRNVIhgMx7irg7pH', '32.17.01', 'lembang', 'districts code  : AEhCwRNVIhgMx7irg7pH - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(86, 'i5WSt9gE2GkSg6tiAGMZ', '32.17.06', 'ngamprah', 'districts code  : i5WSt9gE2GkSg6tiAGMZ - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(87, '224NJDYyMJOFziGoN6tS', '32.17.08', 'padalarang', 'districts code  : 224NJDYyMJOFziGoN6tS - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(88, 'XfHBbIcTGoUVLn1Ll6MZ', '32.17.02', 'parongpong', 'districts code  : XfHBbIcTGoUVLn1Ll6MZ - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(89, 'F66huqVVCoP4dA9p9wjN', '32.17.13', 'rongga', 'districts code  : F66huqVVCoP4dA9p9wjN - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(90, 'J1XTNdfuWIoJkIOJegxB', '32.17.16', 'saguling', 'districts code  : J1XTNdfuWIoJkIOJegxB - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(91, 'EmuL9WfhNPI1ZKe4pUeF', '32.17.14', 'sindangkerta', 'districts code  : EmuL9WfhNPI1ZKe4pUeF - ', 1, 12, 59, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(92, 'LgjbizETURLSZe88B6T8', '32.16.02', 'babelan', 'districts code  : LgjbizETURLSZe88B6T8 - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(93, 'XJt14h88DehImA2FruKL', '32.16.23', 'bojongmangu', 'districts code  : XJt14h88DehImA2FruKL - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(94, 'PzsvGckgU3X9fTUJdOfI', '32.16.16', 'cabangbungin', 'districts code  : PzsvGckgU3X9fTUJdOfI - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(95, 'P11hXGBx3e6zpTn9ap9O', '32.16.22', 'cibarusah', 'districts code  : P11hXGBx3e6zpTn9ap9O - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(96, 'w4vqEZdUKvHx9HTc6SQY', '32.16.07', 'cibitung', 'districts code  : w4vqEZdUKvHx9HTc6SQY - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(97, 'B67fT7yfgAro9gefZiwv', '32.16.08', 'cikarang barat', 'districts code  : B67fT7yfgAro9gefZiwv - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(98, 'NRokwRbBndtJrEkqiQJB', '32.16.20', 'cikarang pusat', 'districts code  : NRokwRbBndtJrEkqiQJB - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(99, '6QMoIlkzk9PNAsj93Gv9', '32.16.19', 'cikarang selatan', 'districts code  : 6QMoIlkzk9PNAsj93Gv9 - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(100, 'hPyKnETefYYCoTr76Cz2', '32.16.11', 'cikarang timur', 'districts code  : hPyKnETefYYCoTr76Cz2 - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(101, 'TVIo42aHNSo3RptVZsmV', '32.16.09', 'cikarang utara', 'districts code  : TVIo42aHNSo3RptVZsmV - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(102, 'oduRq5PGXHstlHbPoJZl', '32.16.10', 'karangbahagia', 'districts code  : oduRq5PGXHstlHbPoJZl - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(103, 'ewc7u1ea9M3Aa49ghwpT', '32.16.12', 'kedungwaringin', 'districts code  : ewc7u1ea9M3Aa49ghwpT - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(104, 'PJqEctSY5fxoCU2NqMLv', '32.16.17', 'muara gembong', 'districts code  : PJqEctSY5fxoCU2NqMLv - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(105, 'GptTdhSyQlc89gXqngxt', '32.16.13', 'pebayuran', 'districts code  : GptTdhSyQlc89gXqngxt - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(106, 'SnHNYaDBE93lZJ2rwKt3', '32.16.21', 'serang baru', 'districts code  : SnHNYaDBE93lZJ2rwKt3 - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(107, '5956EnWAFqPlUfcikzKN', '32.16.18', 'setu', 'districts code  : 5956EnWAFqPlUfcikzKN - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(108, '2z8E5vt3gqdDSBGRPvWi', '32.16.14', 'sukakarya', 'districts code  : 2z8E5vt3gqdDSBGRPvWi - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(109, 'vR68e6rEosrtV2MxlxuD', '32.16.15', 'sukatani', 'districts code  : vR68e6rEosrtV2MxlxuD - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(110, 'Wm8gGiMMkYeV8gALT58n', '32.16.03', 'sukawangi', 'districts code  : Wm8gGiMMkYeV8gALT58n - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(111, 'jGayGE1somT1yYJDTxFe', '32.16.04', 'tambelang', 'districts code  : jGayGE1somT1yYJDTxFe - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(112, '7dgjjiwAhN5bpoo6ZfAU', '32.16.06', 'tambun selatan', 'districts code  : 7dgjjiwAhN5bpoo6ZfAU - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(113, '1KazsES9JgqggAjSOG6Q', '32.16.05', 'tambun utara', 'districts code  : 1KazsES9JgqggAjSOG6Q - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(114, '4HRro625y3OdZmnHzsS4', '32.16.01', 'tarumajaya', 'districts code  : 4HRro625y3OdZmnHzsS4 - ', 1, 12, 60, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(115, 'GrXDcJ4AM6isSfxbDTqr', '32.01.05', 'babakan madang', 'districts code  : GrXDcJ4AM6isSfxbDTqr - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(116, 'oKKwK8FMNBOWOhPuL9qk', '32.01.13', 'bojonggede', 'districts code  : oKKwK8FMNBOWOhPuL9qk - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(117, 'STOaY628WvFmql2u8pHt', '32.01.27', 'caringin', 'districts code  : STOaY628WvFmql2u8pHt - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(118, 'TMvXBMLb2V8ZvNv7zdmZ', '32.01.08', 'cariu', 'districts code  : TMvXBMLb2V8ZvNv7zdmZ - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(119, 'RIHUpV5fluKRE3JMHOQt', '32.01.15', 'ciampea', 'districts code  : RIHUpV5fluKRE3JMHOQt - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(120, 'zn7SQyrrGfmLNWKvk1ji', '32.01.24', 'ciawi', 'districts code  : zn7SQyrrGfmLNWKvk1ji - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(121, 'VHdRY5MNrgXMxKuMyWhn', '32.01.01', 'cibinong', 'districts code  : VHdRY5MNrgXMxKuMyWhn - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(122, '7zrSuX51qnRYGZSQw92I', '32.01.16', 'cibungbulang', 'districts code  : 7zrSuX51qnRYGZSQw92I - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(123, 'LT8S6TazUJrqv6vIcXGs', '32.01.38', 'cigombong', 'districts code  : LT8S6TazUJrqv6vIcXGs - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(124, 'JhuAcIvAFbDp2tJjcvsx', '32.01.22', 'cigudeg', 'districts code  : JhuAcIvAFbDp2tJjcvsx - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(125, '4QG6ds6KrLaHdamCNYqH', '32.01.28', 'cijeruk', 'districts code  : 4QG6ds6KrLaHdamCNYqH - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(126, 'QN4d1r5IXz6LNJjSOUta', '32.01.07', 'cileungsi', 'districts code  : QN4d1r5IXz6LNJjSOUta - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(127, 'WdpK255ZQiXjF7iZBlhn', '32.01.29', 'ciomas', 'districts code  : WdpK255ZQiXjF7iZBlhn - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(128, 'icN1BiYGKrBdgweXPdWi', '32.01.25', 'cisarua', 'districts code  : icN1BiYGKrBdgweXPdWi - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(129, 'BpElyexIUCTeYC9ZFIDq', '32.01.33', 'ciseeng', 'districts code  : BpElyexIUCTeYC9ZFIDq - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(130, 'nGuUohFdlqfeNvWnpt46', '32.01.03', 'citeureup', 'districts code  : nGuUohFdlqfeNvWnpt46 - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(131, 'ErfuP3euTEOOMWvvDXAj', '32.01.30', 'dramaga', 'districts code  : ErfuP3euTEOOMWvvDXAj - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(132, '5qI2bwGvWEB4BUCfX3Lf', '32.01.02', 'gunung putri', 'districts code  : 5qI2bwGvWEB4BUCfX3Lf - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(133, 'hMLYlbdhD3prZNPyXkmp', '32.01.11', 'gunungsindur', 'districts code  : hMLYlbdhD3prZNPyXkmp - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(134, 'yaXMZ9atnpvZRSrLeiqD', '32.01.19', 'jasinga', 'districts code  : yaXMZ9atnpvZRSrLeiqD - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(135, 'FnxlkBLPqs8EKlkYRtvp', '32.01.06', 'jonggol', 'districts code  : FnxlkBLPqs8EKlkYRtvp - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(136, 'cmpihbcSoAnYUjWFXcJP', '32.01.12', 'kemang', 'districts code  : cmpihbcSoAnYUjWFXcJP - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(137, 'OhUu5JqPX8NvopfLm6yZ', '32.01.32', 'klapanunggal', 'districts code  : OhUu5JqPX8NvopfLm6yZ - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(138, 'CUL4MTHSnCbtvRkI4VIu', '32.01.14', 'leuwiliang', 'districts code  : CUL4MTHSnCbtvRkI4VIu - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(139, 'OsL7ZSSMPkASUQyZhmDO', '32.01.39', 'leuwisadeng', 'districts code  : OsL7ZSSMPkASUQyZhmDO - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(140, '979lWfXcvSqnFxHoD2fD', '32.01.26', 'megamendung', 'districts code  : 979lWfXcvSqnFxHoD2fD - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(141, 'EK2Kb99XukLYfoBNPqcS', '32.01.21', 'nanggung', 'districts code  : EK2Kb99XukLYfoBNPqcS - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(142, '3lLt9ILhsx7wM4X3bezv', '32.01.17', 'pamijahan', 'districts code  : 3lLt9ILhsx7wM4X3bezv - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(143, 'kspYuUTMPooBLK33sT1M', '32.01.10', 'parung', 'districts code  : kspYuUTMPooBLK33sT1M - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(144, 'I2bjEKvHld5VggiesZGD', '32.01.20', 'parung panjang', 'districts code  : I2bjEKvHld5VggiesZGD - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(145, 'nAC33di6YUCpf25cNP93', '32.01.34', 'rancabungur', 'districts code  : nAC33di6YUCpf25cNP93 - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(146, 'OATuVbryHPcWcgP6oSrw', '32.01.18', 'rumpin', 'districts code  : OATuVbryHPcWcgP6oSrw - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(147, '17XOdHoyH4BujonnAOhP', '32.01.35', 'sukajaya', 'districts code  : 17XOdHoyH4BujonnAOhP - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(148, '4kCxhSH6wpxzvuvXWIy5', '32.01.09', 'sukamakmur', 'districts code  : 4kCxhSH6wpxzvuvXWIy5 - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(149, 'wyCnh1W5tAmk1cYVGH8h', '32.01.04', 'sukaraja', 'districts code  : wyCnh1W5tAmk1cYVGH8h - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(150, 'h6LsStMXjREXhHAWWe6f', '32.01.37', 'tajurhalang', 'districts code  : h6LsStMXjREXhHAWWe6f - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(151, 'r5SgT7IKfqSmHKuAEENW', '32.01.31', 'tamansari', 'districts code  : r5SgT7IKfqSmHKuAEENW - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(152, 'S7PkLglyCmvW1SX3EA1K', '32.01.36', 'tanjungsari', 'districts code  : S7PkLglyCmvW1SX3EA1K - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(153, 'rPQ7aPy7ebIc4IrxNMrW', '32.01.23', 'tenjo', 'districts code  : rPQ7aPy7ebIc4IrxNMrW - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(154, 'DukHALY7pAq7xeJUXNDA', '32.01.40', 'tenjolaya', 'districts code  : DukHALY7pAq7xeJUXNDA - ', 1, 12, 61, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(155, 'sDzn3UYdmwxOQuNL3xOq', '32.07.37', 'banjaranyar', 'districts code  : sDzn3UYdmwxOQuNL3xOq - ', 1, 12, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(156, 'CvD8YzGIDpBaj3nR5553', '32.07.18', 'banjarsari', 'districts code  : CvD8YzGIDpBaj3nR5553 - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(157, '4KqNh46JoWMWnPY337Wt', '32.07.32', 'baregbeg', 'districts code  : 4KqNh46JoWMWnPY337Wt - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(158, 'smVmBFkJeaChJx89rxQJ', '32.07.01', 'ciamis', 'districts code  : smVmBFkJeaChJx89rxQJ - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(159, '59dBDu2anBbHOsGV9LTV', '32.07.05', 'cidolog', 'districts code  : 59dBDu2anBbHOsGV9LTV - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(160, 'SaoSPycWXcHpGkQAhdHv', '32.07.06', 'cihaurbeuti', 'districts code  : SaoSPycWXcHpGkQAhdHv - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(161, 'cyBZ87fsA6WDEKLAhBC9', '32.07.03', 'cijeungjing', 'districts code  : cyBZ87fsA6WDEKLAhBC9 - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(162, 'DD4Nk1Q3z8Pvda811N7u', '32.07.02', 'cikoneng', 'districts code  : DD4Nk1Q3z8Pvda811N7u - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(163, 'lPiWwa4UFNhLjvBwolJV', '32.07.29', 'cimaragas', 'districts code  : lPiWwa4UFNhLjvBwolJV - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(164, '9k8V9eJtA2KcvLvlfPfx', '32.07.11', 'cipaku', 'districts code  : 9k8V9eJtA2KcvLvlfPfx - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(165, 'aZ2MYcuBJARdSCpetutD', '32.07.30', 'cisaga', 'districts code  : aZ2MYcuBJARdSCpetutD - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(166, 'Bk2XN5xBURocAhHWUPYM', '32.07.12', 'jatinagara', 'districts code  : Bk2XN5xBURocAhHWUPYM - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(167, 'lyRXg4JJgEjwNYb7KZDy', '32.07.09', 'kawali', 'districts code  : lyRXg4JJgEjwNYb7KZDy - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(168, 'gDahvW96LrdT7hGCfYRx', '32.07.17', 'lakbok', 'districts code  : gDahvW96LrdT7hGCfYRx - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(169, 'zx9LBwP4kQXFROwgTxLr', '32.07.34', 'lumbung', 'districts code  : zx9LBwP4kQXFROwgTxLr - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(170, 'TnX6aTJ7X8mxBG7iwgsm', '32.07.19', 'pamarican', 'districts code  : TnX6aTJ7X8mxBG7iwgsm - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(171, 'A7WW38gOGTCQZDYr9fXv', '32.07.08', 'panjalu', 'districts code  : A7WW38gOGTCQZDYr9fXv - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(172, 'TioWGkBaq3Mz7mhMcXLF', '32.07.10', 'panawangan', 'districts code  : TioWGkBaq3Mz7mhMcXLF - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(173, 'SFyzNuVbUfXwHshzZkGy', '32.07.07', 'panumbangan', 'districts code  : SFyzNuVbUfXwHshzZkGy - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(174, '9XrRYTgRfZJAVjFgpQ7D', '32.07.35', 'purwadadi', 'districts code  : 9XrRYTgRfZJAVjFgpQ7D - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(175, '4nA5QgvoPx4rmWPKzTN2', '32.07.13', 'rajadesa', 'districts code  : 4nA5QgvoPx4rmWPKzTN2 - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(176, 'y4necjViYRGXOMOpQQzU', '32.07.15', 'rancah', 'districts code  : y4necjViYRGXOMOpQQzU - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(177, 'IdYt9PUZOMwcI8yul9lt', '32.07.04', 'sadananya', 'districts code  : IdYt9PUZOMwcI8yul9lt - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(178, 'GHrlhDeQYhHYOS1kX3YD', '32.07.31', 'sindangkasih', 'districts code  : GHrlhDeQYhHYOS1kX3YD - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(179, 'JYpWYGBfRe6aPNcuxeZV', '32.07.14', 'sukadana', 'districts code  : JYpWYGBfRe6aPNcuxeZV - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(180, 'GPNeueN4dgVVexPXMavc', '32.07.33', 'sukamantri', 'districts code  : GPNeueN4dgVVexPXMavc - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(181, 'YRLfCNqzT1pcXEsKcmcB', '32.07.16', 'tambaksari', 'districts code  : YRLfCNqzT1pcXEsKcmcB - ', 1, 9, 62, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(182, 'oqswJzwYrFrcqjXbFG46', '32.03.22', 'agrabinta', 'districts code  : oqswJzwYrFrcqjXbFG46 - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(183, 'BXUDnD3es4Pf2WaWGU5w', '32.03.06', 'bojongpicung', 'districts code  : BXUDnD3es4Pf2WaWGU5w - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(184, 'anwAmqefylgaWJJb4rb3', '32.03.15', 'campaka', 'districts code  : anwAmqefylgaWJJb4rb3 - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(185, 'ggDYiuBgt91HnMP3afJW', '32.03.25', 'campaka mulya', 'districts code  : ggDYiuBgt91HnMP3afJW - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(186, 'XOb27N5SAg9TGO5zSeTp', '32.03.01', 'cianjur', 'districts code  : XOb27N5SAg9TGO5zSeTp - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(187, '65f88vuoDJuOlulXcdMy', '32.03.03', 'cibeber', 'districts code  : 65f88vuoDJuOlulXcdMy - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(188, 'EIchHLidbrhJtIZsfa4l', '32.03.20', 'cibinong', 'districts code  : EIchHLidbrhJtIZsfa4l - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(189, 'DxGGWbVhdXaymiHlfQHs', '32.03.23', 'cidaun', 'districts code  : DxGGWbVhdXaymiHlfQHs - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(190, 'v3JsBaEjAZIRVxbeBqhi', '32.03.29', 'cijati', 'districts code  : v3JsBaEjAZIRVxbeBqhi - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(191, 'havRQ7cXjEnUSN2BjGAA', '32.03.26', 'cikadu', 'districts code  : havRQ7cXjEnUSN2BjGAA - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(192, '8ahI98hYymbXomogqarR', '32.03.12', 'cikalongkulon', 'districts code  : 8ahI98hYymbXomogqarR - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(193, '2s51yRxsaSh9kOgSfLzy', '32.03.04', 'cilaku', 'districts code  : 2s51yRxsaSh9kOgSfLzy - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(194, 'P12SfzTqySvU3c8ZiHou', '32.03.28', 'cipanas', 'districts code  : P12SfzTqySvU3c8ZiHou - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(195, 'k6jFoPbfSDvbfRdQYDq8', '32.03.05', 'ciranjang', 'districts code  : k6jFoPbfSDvbfRdQYDq8 - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(196, 'zivHvsNPlkJ31YTc4SS9', '32.03.11', 'cugenang', 'districts code  : zivHvsNPlkJ31YTc4SS9 - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(197, 'Ge7IbH6fJDqKmjnZadUF', '32.03.27', 'gekbrong', 'districts code  : Ge7IbH6fJDqKmjnZadUF - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(198, 'y4RZoNKudCC5htHH8PvW', '32.03.31', 'haurwangi', 'districts code  : y4RZoNKudCC5htHH8PvW - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(199, 'alrVFSN1aLlJ16xjqfUW', '32.03.17', 'kadupandak', 'districts code  : alrVFSN1aLlJ16xjqfUW - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(200, 'RgKEzJ9QAGzPyYkjJspx', '32.03.07', 'karangtengah', 'districts code  : RgKEzJ9QAGzPyYkjJspx - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(201, 's8ArpT3ZHnUdQOtDOgJj', '32.03.30', 'leles', 'districts code  : s8ArpT3ZHnUdQOtDOgJj - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(202, 'sPQ7i9RJgSj8HzGWWfzY', '32.03.08', 'mande', 'districts code  : sPQ7i9RJgSj8HzGWWfzY - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(203, 'HS8ByqoBFdTEqPjQ1DGX', '32.03.24', 'naringgul', 'districts code  : HS8ByqoBFdTEqPjQ1DGX - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(204, 'KJWQ3gUMGUu9uR1scUDQ', '32.03.10', 'pacet', 'districts code  : KJWQ3gUMGUu9uR1scUDQ - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(205, 'SEkHRAb2VvGsAvW9no6j', '32.03.18', 'pagelaran', 'districts code  : SEkHRAb2VvGsAvW9no6j - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(206, 'uzVXWioERKY8oDmfY2DI', '32.03.32', 'pasirkuda', 'districts code  : uzVXWioERKY8oDmfY2DI - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(207, 'sJlcwIogeWnG7TlAoG5J', '32.03.21', 'sindangbarang', 'districts code  : sJlcwIogeWnG7TlAoG5J - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(208, 'wHSTRAQKAzbquf66p3dl', '32.03.09', 'sukaluyu', 'districts code  : wHSTRAQKAzbquf66p3dl - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(209, 'VBpw7kb2zBakcbZsXwti', '32.03.14', 'sukanagara', 'districts code  : VBpw7kb2zBakcbZsXwti - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(210, '9K33EHflFBv5ipWnswjT', '32.03.13', 'sukaresmi', 'districts code  : 9K33EHflFBv5ipWnswjT - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(211, 'FZSn7eLKbdlhJmzHlCtO', '32.03.16', 'takokak', 'districts code  : FZSn7eLKbdlhJmzHlCtO - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(212, 'TNhxPTwZAOmVEooCi3JL', '32.03.19', 'tanggeung', 'districts code  : TNhxPTwZAOmVEooCi3JL - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(213, 'oDP5jgB1q1ikiTPX3nMG', '32.03.02', 'warungkondang', 'districts code  : oDP5jgB1q1ikiTPX3nMG - ', 1, 9, 63, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(214, 'ajT1ZKNtPnmcNAnxp8LF', '32.09.24', 'arjawinangun', 'districts code  : ajT1ZKNtPnmcNAnxp8LF - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(215, 'Y7aDBl194anj9gjR47na', '32.09.10', 'astanajapura', 'districts code  : Y7aDBl194anj9gjR47na - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(216, 'PDUVgxAho2NG8zProKpd', '32.09.05', 'babakan', 'districts code  : PDUVgxAho2NG8zProKpd - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(217, 'oEbXHTzHQ4k9Yuq6mzhA', '32.09.13', 'beber', 'districts code  : oEbXHTzHQ4k9Yuq6mzhA - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(218, 'Dt81wJVspFdncjuX6wLR', '32.09.02', 'ciledug', 'districts code  : Dt81wJVspFdncjuX6wLR - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(219, 'LKsxhBn2FEvMRoDwLNTO', '32.09.26', 'ciwaringin', 'districts code  : LKsxhBn2FEvMRoDwLNTO - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(220, 'e2GiQnT7onYlromtKnlX', '32.09.31', 'depok', 'districts code  : e2GiQnT7onYlromtKnlX - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(221, 'Ysf9GiQEcYZlxAXY2mVV', '32.09.16', 'dukupuntang', 'districts code  : Ysf9GiQEcYZlxAXY2mVV - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(222, 'Tt2YiEOOReAicFWz3xqk', '32.09.30', 'gebang', 'districts code  : Tt2YiEOOReAicFWz3xqk - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(223, 'Frtpb7HomQ1KflRbv9IA', '32.09.28', 'gegesik', 'districts code  : Frtpb7HomQ1KflRbv9IA - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(224, '3DENRDR33vFaBH7ZLwAm', '32.09.37', 'gempol', 'districts code  : 3DENRDR33vFaBH7ZLwAm - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(225, 'nIvCRPW3XnXi6ktP7bYQ', '32.09.38', 'greged', 'districts code  : nIvCRPW3XnXi6ktP7bYQ - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(226, 'SQJcL724MxW4WseMzLCI', '32.09.21', 'gunungjati', 'districts code  : SQJcL724MxW4WseMzLCI - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(227, '8z1If3SEYtrHYjsNC46n', '32.09.40', 'jamblang', 'districts code  : 8z1If3SEYtrHYjsNC46n - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(228, 't9AwB3MaAsVkiHAYccrp', '32.09.29', 'kaliwedi', 'districts code  : t9AwB3MaAsVkiHAYccrp - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(229, 'ChcX7bvAi7QtUYIv3AmW', '32.09.22', 'kapetakan', 'districts code  : ChcX7bvAi7QtUYIv3AmW - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(230, 'khocCb5kWkuEczmz8zHj', '32.09.06', 'karangsembung', 'districts code  : khocCb5kWkuEczmz8zHj - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(231, 'Yhq1tkD7sA2HfNsN4RVy', '32.09.34', 'karangwareng', 'districts code  : Yhq1tkD7sA2HfNsN4RVy - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(232, 'DLNrOdB8t4BJgyuw2meh', '32.09.20', 'kedawung', 'districts code  : DLNrOdB8t4BJgyuw2meh - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(233, 'vTn5QnRZ6FqidCzlbUcJ', '32.09.23', 'klangenan', 'districts code  : vTn5QnRZ6FqidCzlbUcJ - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(234, 'vSewnD4yMrR3QznLg8Eg', '32.09.07', 'lemahabang', 'districts code  : vSewnD4yMrR3QznLg8Eg - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(235, 'rCP3HE14S4God3FM9umq', '32.09.03', 'losari', 'districts code  : rCP3HE14S4God3FM9umq - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(236, 'yyLDQL7mbq7QUt4eyH8q', '32.09.12', 'mundu', 'districts code  : yyLDQL7mbq7QUt4eyH8q - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(237, 'vZjJbrOSU5FMwLLUDt69', '32.09.04', 'pabedilan', 'districts code  : vZjJbrOSU5FMwLLUDt69 - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(238, 'lDcdJPnXoebRe1vJ7gfD', '32.09.33', 'pabuaran', 'districts code  : lDcdJPnXoebRe1vJ7gfD - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(239, 'gl73klWDzCqWqf1TORrZ', '32.09.17', 'palimanan', 'districts code  : gl73klWDzCqWqf1TORrZ - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(240, 'tl8FBLGqYWsoJkYrfItz', '32.09.11', 'pangenan', 'districts code  : tl8FBLGqYWsoJkYrfItz - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(241, 'vIGnxmssHug2Cf1Gjcg4', '32.09.25', 'panguragan', 'districts code  : vIGnxmssHug2Cf1Gjcg4 - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(242, '3UPW8ZwAHzDQI5D6bbL8', '32.09.32', 'pasaleman', 'districts code  : 3UPW8ZwAHzDQI5D6bbL8 - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(243, 'ALZcX2wCoMTDMVtrSciU', '32.09.36', 'plered', 'districts code  : ALZcX2wCoMTDMVtrSciU - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(244, 'QU8KMJRtRY1RZiXcGJss', '32.09.18', 'plumbon', 'districts code  : QU8KMJRtRY1RZiXcGJss - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(245, 'vmmg95Z7UrcqsjscOmPc', '32.09.09', 'sedong', 'districts code  : vmmg95Z7UrcqsjscOmPc - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(246, 'Ce8eKSFMeQ3I25Ot2kGN', '32.09.15', 'sumber', 'districts code  : Ce8eKSFMeQ3I25Ot2kGN - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(247, 'zvn3657PAtJTMVRBlbBH', '32.09.39', 'suranenggala', 'districts code  : zvn3657PAtJTMVRBlbBH - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(248, 'FiBEGIabmo1g4cbVJJxH', '32.09.27', 'susukan', 'districts code  : FiBEGIabmo1g4cbVJJxH - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(249, 'KXNTyi23ZXkz8IqPjCs2', '32.09.08', 'susukanlebak', 'districts code  : KXNTyi23ZXkz8IqPjCs2 - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(250, 'o3LUwUHiOjKq14r73WfM', '32.09.14', 'talun', 'districts code  : o3LUwUHiOjKq14r73WfM - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(251, 'Z6UJMBwbx7WA3TRn3fDg', '32.09.35', 'tengahtani', 'districts code  : Z6UJMBwbx7WA3TRn3fDg - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(252, 'msqph18dT6eDZJI5FtnC', '32.09.01', 'waled', 'districts code  : msqph18dT6eDZJI5FtnC - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(253, 'fgsglRbYJaWgkdskEmIF', '32.09.19', 'weru', 'districts code  : fgsglRbYJaWgkdskEmIF - ', 1, 9, 64, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(254, 'a99psonFQzYD7mxWK86f', '32.05.23', 'banjarwangi', 'districts code  : a99psonFQzYD7mxWK86f - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(255, '1W6751cwTWDhigEJPRcI', '32.05.06', 'banyuresmi', 'districts code  : 1W6751cwTWDhigEJPRcI - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(256, 'v9Q6waWpqT5L5XR8sFzL', '32.05.17', 'bayongbong', 'districts code  : v9Q6waWpqT5L5XR8sFzL - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(257, 'DFczFvUttX3wSUvAfHud', '32.05.38', 'balubur limbangan', 'districts code  : DFczFvUttX3wSUvAfHud - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(258, 'NcoVHpoCbtM7yBGe95jq', '32.05.31', 'bungbulang', 'districts code  : NcoVHpoCbtM7yBGe95jq - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(259, 'NW4jiogWqyOTAnjRYQwD', '32.05.36', 'caringin', 'districts code  : NW4jiogWqyOTAnjRYQwD - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(260, 'PpUlr79W8Wm36eRybbEq', '32.05.29', 'cibalong', 'districts code  : PpUlr79W8Wm36eRybbEq - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(261, 'SDukBo13E8T5W3NSOOQi', '32.05.12', 'cibatu', 'districts code  : SDukBo13E8T5W3NSOOQi - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(262, 'XxHbXlFxBIltGSo2Hk29', '32.05.40', 'cibiuk', 'districts code  : XxHbXlFxBIltGSo2Hk29 - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(263, '5hsSCwRMCaqWVfPvLxzs', '32.05.18', 'cigedug', 'districts code  : 5hsSCwRMCaqWVfPvLxzs - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(264, 'FmFjSaBt3kZrQc4cQdGO', '32.05.25', 'cihurip', 'districts code  : FmFjSaBt3kZrQc4cQdGO - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(265, 'oHv1SFImRmBi8M6WG8e9', '32.05.22', 'cikajang', 'districts code  : oHv1SFImRmBi8M6WG8e9 - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(266, '6YWz7ucsmvnLVMGyeRzu', '32.05.30', 'cikelet', 'districts code  : 6YWz7ucsmvnLVMGyeRzu - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(267, 'QcPpGGGYLVN5OuneslkR', '32.05.19', 'cilawu', 'districts code  : QcPpGGGYLVN5OuneslkR - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(268, '1Z7i3v5aopTI1R7frUTQ', '32.05.35', 'cisewu', 'districts code  : 1Z7i3v5aopTI1R7frUTQ - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(269, '1Bebmzuq3ZiDChOZlnyf', '32.05.28', 'cisompet', 'districts code  : 1Bebmzuq3ZiDChOZlnyf - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(270, 'jCG58XDxRzV1BuLnxRYZ', '32.05.20', 'cisurupan', 'districts code  : jCG58XDxRzV1BuLnxRYZ - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(271, 'TrCCjvc3UFycLzCJBF36', '32.05.01', 'garut kota', 'districts code  : TrCCjvc3UFycLzCJBF36 - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(272, 'nNEAa6rVLrQ4GefJUuVa', '32.05.10', 'kadungora', 'districts code  : nNEAa6rVLrQ4GefJUuVa - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(273, 'EVYiyRGVDJi24t9Oazdi', '32.05.02', 'karangpawitan', 'districts code  : EVYiyRGVDJi24t9Oazdi - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(274, 'ZeXXiFICqpk1FQEvAvkZ', '32.05.16', 'karangtengah', 'districts code  : ZeXXiFICqpk1FQEvAvkZ - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(275, 'UXlVZHpOjzj63iBnOxx6', '32.05.13', 'kersamanah', 'districts code  : UXlVZHpOjzj63iBnOxx6 - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(276, 'bpi1aCqtmZz4sMf1rFoB', '32.05.09', 'leles', 'districts code  : bpi1aCqtmZz4sMf1rFoB - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(277, 'wzfneG8O5OcPOUnFxqvc', '32.05.11', 'leuwigoong', 'districts code  : wzfneG8O5OcPOUnFxqvc - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(278, 'UNruwesmOQRav7NbS2oF', '32.05.14', 'malangbong', 'districts code  : UNruwesmOQRav7NbS2oF - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(279, 'uaNGfcLcmVegcMduukef', '32.05.32', 'mekarmukti', 'districts code  : uaNGfcLcmVegcMduukef - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(280, 'dRanaiUph1wZ5sMzCePX', '32.05.33', 'pakenjeng', 'districts code  : dRanaiUph1wZ5sMzCePX - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(281, 'V2t3MkTrTdvHByJyQ2IN', '32.05.27', 'pameungpeuk', 'districts code  : V2t3MkTrTdvHByJyQ2IN - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(282, 'y7WSuQoSBQzzH1nyHUYg', '32.05.34', 'pamulihan', 'districts code  : y7WSuQoSBQzzH1nyHUYg - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(283, 'lOxN7IocJZLjV6HrRWYU', '32.05.41', 'pangatikan', 'districts code  : lOxN7IocJZLjV6HrRWYU - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(284, 'IhmFhfnxyA76v6nV6WlN', '32.05.08', 'pasirwangi', 'districts code  : IhmFhfnxyA76v6nV6WlN - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(285, 'IeGI3hvOdK8xQsnIfMGg', '32.05.26', 'peundeuy', 'districts code  : IeGI3hvOdK8xQsnIfMGg - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(286, '6af7gVKNMWrLGF3jVGSq', '32.05.07', 'samarang', 'districts code  : 6af7gVKNMWrLGF3jVGSq - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(287, 'VTVPheNZ6bCxJlQ2o8NR', '32.05.39', 'selaawi', 'districts code  : VTVPheNZ6bCxJlQ2o8NR - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(288, 'Smxz3LaOvLyxym1BSspM', '32.05.24', 'singajaya', 'districts code  : Smxz3LaOvLyxym1BSspM - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(289, 'T25gDRAWI8GSv4UQGvGA', '32.05.42', 'sucinaraja', 'districts code  : T25gDRAWI8GSv4UQGvGA - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(290, 'DD1M8Jjz4OqLOFZAVYRz', '32.05.21', 'sukaresmi', 'districts code  : DD1M8Jjz4OqLOFZAVYRz - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(291, 'ykViNlDXaEvcFbnmpApL', '32.05.15', 'sukawening', 'districts code  : ykViNlDXaEvcFbnmpApL - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(292, 'lkn5xScXXli5l2yfwiyb', '32.05.37', 'talegong', 'districts code  : lkn5xScXXli5l2yfwiyb - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(293, 'ENNZdTFhGhZKgPtLoLqt', '32.05.04', 'tarogong kaler', 'districts code  : ENNZdTFhGhZKgPtLoLqt - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(294, 'RPnxgqZPrMQPWulya3GP', '32.05.05', 'tarogong kidul', 'districts code  : RPnxgqZPrMQPWulya3GP - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(295, '48PRvdHBqIsB2d6TnNtz', '32.05.03', 'wanaraja', 'districts code  : 48PRvdHBqIsB2d6TnNtz - ', 1, 9, 65, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(296, 'bgRnXxuvpUR3i1MQBdFv', '32.12.23', 'anjatan', 'districts code  : bgRnXxuvpUR3i1MQBdFv - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(297, 'Du2cx9s49d6feG9fh1E7', '32.12.19', 'arahan', 'districts code  : Du2cx9s49d6feG9fh1E7 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(298, 'BJzjcbmte5XUyD2XdM2D', '32.12.14', 'balongan', 'districts code  : BJzjcbmte5XUyD2XdM2D - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(299, 'PHnMML79dFxrhSAM3zoV', '32.12.06', 'bangodua', 'districts code  : PHnMML79dFxrhSAM3zoV - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(300, 'LczPxIkkyWC962qCI3uR', '32.12.22', 'bongas', 'districts code  : LczPxIkkyWC962qCI3uR - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(301, 'dBuUuVnaKBednI14t4NK', '32.12.17', 'cantigi', 'districts code  : dBuUuVnaKBednI14t4NK - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(302, '6SMimoDGJjiEP29Vhelo', '32.12.04', 'cikedung', 'districts code  : 6SMimoDGJjiEP29Vhelo - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(303, 'yCMBJMl7wwh7wPPv5A3F', '32.12.03', 'gabuswetan', 'districts code  : yCMBJMl7wwh7wPPv5A3F - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');
INSERT INTO `tbl_c_uac_location_d_districts_p` (`id`, `code`, `__initial`, `__name`, `__description`, `__country_id`, `__province_id`, `__city_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(304, 'xTvujIUcDUWCuf6jkuoK', '32.12.25', 'gantar', 'districts code  : xTvujIUcDUWCuf6jkuoK - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(305, 'socZ6pjHeyWkWB7w5G9J', '32.12.01', 'haurgeulis', 'districts code  : socZ6pjHeyWkWB7w5G9J - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(306, 'RWsaVPPMs1OrpMt6BEbM', '32.12.15', 'indramayu', 'districts code  : RWsaVPPMs1OrpMt6BEbM - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(307, 'JjGjF5hIkswTJfkFyUt3', '32.12.13', 'jatibarang', 'districts code  : JjGjF5hIkswTJfkFyUt3 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(308, 'k1k9ofQHoDTWgg2xWsz1', '32.12.11', 'juntinyuat', 'districts code  : k1k9ofQHoDTWgg2xWsz1 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(309, 'o14abwOtgEKRRK89mEML', '32.12.21', 'kandanghaur', 'districts code  : o14abwOtgEKRRK89mEML - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(310, 'wBeD7Qevx7IB8KzCRBNu', '32.12.10', 'karangampel', 'districts code  : wBeD7Qevx7IB8KzCRBNu - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(311, 'Off2ruJ6hUtR9Xch2OOc', '32.12.28', 'kedokan bunder', 'districts code  : Off2ruJ6hUtR9Xch2OOc - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(312, 'kzJLn5iWAtYLxnqFggb4', '32.12.08', 'kertasemaya', 'districts code  : kzJLn5iWAtYLxnqFggb4 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(313, 'J7B1adfCUOfYprnJtyPB', '32.12.09', 'krangkeng', 'districts code  : J7B1adfCUOfYprnJtyPB - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(314, 'e2U3lrjmKHa8P16GVDVk', '32.12.02', 'kroya', 'districts code  : e2U3lrjmKHa8P16GVDVk - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(315, 'GKWHgn53ACpWsVJm8J7j', '32.12.05', 'lelea', 'districts code  : GKWHgn53ACpWsVJm8J7j - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(316, 'P4rSJTdttVZefe417sZo', '32.12.18', 'lohbener', 'districts code  : P4rSJTdttVZefe417sZo - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(317, 'mUoDP8vtNthHyDO7hZU6', '32.12.20', 'losarang', 'districts code  : mUoDP8vtNthHyDO7hZU6 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(318, 'oy8qpzMVBmbbPfRulpr2', '32.12.29', 'pasekan', 'districts code  : oy8qpzMVBmbbPfRulpr2 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(319, 'iVpUCIUJswJ55bU9DzIi', '32.12.31', 'patrol', 'districts code  : iVpUCIUJswJ55bU9DzIi - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(320, 'Ph4HNqEaZBsOLRwOZYg4', '32.12.16', 'sindang', 'districts code  : Ph4HNqEaZBsOLRwOZYg4 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(321, 'UDRSx2IKinJkMIedVKxx', '32.12.12', 'sliyeg', 'districts code  : UDRSx2IKinJkMIedVKxx - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(322, 'uFijdXvDFs4iUPQBEKa5', '32.12.27', 'sukagumiwang', 'districts code  : uFijdXvDFs4iUPQBEKa5 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(323, 'uy1Wpd8FvphWNciERlTa', '32.12.24', 'sukra', 'districts code  : uy1Wpd8FvphWNciERlTa - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(324, 'iTUOYdcoXkHw8pHGG9jp', '32.12.26', 'terisi', 'districts code  : iTUOYdcoXkHw8pHGG9jp - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(325, '2LaoV4eNiS9QKcdVyfX5', '32.12.30', 'tukdana', 'districts code  : 2LaoV4eNiS9QKcdVyfX5 - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(326, 'todLrQgGeYfMSFY4DeWE', '32.12.07', 'widasari', 'districts code  : todLrQgGeYfMSFY4DeWE - ', 1, 9, 66, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(327, 'wsRjZK7DujphZWbN35mX', '32.15.24', 'banyusari', 'districts code  : wsRjZK7DujphZWbN35mX - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(328, 'MKxNR1SnKzUjx5mdT7uZ', '32.15.08', 'batujaya', 'districts code  : MKxNR1SnKzUjx5mdT7uZ - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(329, 'pMHqhN6Q4xWrF2bpB1ZU', '32.15.04', 'ciampel', 'districts code  : pMHqhN6Q4xWrF2bpB1ZU - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(330, 'Vx4q4Dnoj4m9o1eyAc2a', '32.15.11', 'cibuaya', 'districts code  : Vx4q4Dnoj4m9o1eyAc2a - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(331, 'Qop5DgzOMie1JTnnyszs', '32.15.13', 'cikampek', 'districts code  : Qop5DgzOMie1JTnnyszs - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(332, 'frZQjOdS1LPUz5xaQjsB', '32.15.23', 'cilamaya kulon', 'districts code  : frZQjOdS1LPUz5xaQjsB - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(333, 'dpalkrY5NuJMbT2avWeL', '32.15.15', 'cilamaya wetan', 'districts code  : dpalkrY5NuJMbT2avWeL - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(334, 'zJnuACGFswbQyOyepqvN', '32.15.30', 'cilebar', 'districts code  : zJnuACGFswbQyOyepqvN - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(335, 'hRdvWT4Oa2A3unEPLmzd', '32.15.14', 'jatisari', 'districts code  : hRdvWT4Oa2A3unEPLmzd - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(336, '8vSiRf5U535VmlFFFriM', '32.15.22', 'jayakerta', 'districts code  : 8vSiRf5U535VmlFFFriM - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(337, '6bD8D5yksFa1MeUw7zFQ', '32.15.01', 'karawang barat', 'districts code  : 6bD8D5yksFa1MeUw7zFQ - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(338, 'a2pEwnpQuZvrIeuJ6eWu', '32.15.26', 'karawang timur', 'districts code  : a2pEwnpQuZvrIeuJ6eWu - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(339, 'D1mTvUnmqj7VcWdctLUO', '32.15.05', 'klari', 'districts code  : D1mTvUnmqj7VcWdctLUO - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(340, 'ffrMKjpSgTPxcBuJnxY4', '32.15.25', 'kotabaru', 'districts code  : ffrMKjpSgTPxcBuJnxY4 - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(341, 'OfORFXoRdAAvBpIqyMUq', '32.15.07', 'kutawaluya', 'districts code  : OfORFXoRdAAvBpIqyMUq - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(342, 'pVJeWuI2n8TIKsVrLuS7', '32.15.19', 'lemahabang', 'districts code  : pVJeWuI2n8TIKsVrLuS7 - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(343, 'atRkL11G2PW6vXJfRCSZ', '32.15.21', 'majalaya', 'districts code  : atRkL11G2PW6vXJfRCSZ - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(344, 'kli7N3CUeXB5ksJDwa9X', '32.15.12', 'pakisjaya', 'districts code  : kli7N3CUeXB5ksJDwa9X - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(345, 'KZ78UrsoInvdoqNSgcBU', '32.15.02', 'pangkalan', 'districts code  : KZ78UrsoInvdoqNSgcBU - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(346, 'ITFkOX1xHoMAgVFEDg4D', '32.15.10', 'pedes', 'districts code  : ITFkOX1xHoMAgVFEDg4D - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(347, 'uvkdtLnPImqceXMzRNE8', '32.15.29', 'purwasari', 'districts code  : uvkdtLnPImqceXMzRNE8 - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(348, 'OiCXXkS8CxJIntJXnA3x', '32.15.18', 'rawamerta', 'districts code  : OiCXXkS8CxJIntJXnA3x - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(349, 'jdjHwcry1kVys2nQjdVg', '32.15.06', 'rengasdengklok', 'districts code  : jdjHwcry1kVys2nQjdVg - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(350, 'BpJbL3uIze1YXE3PvCqB', '32.15.28', 'tegalwaru', 'districts code  : BpJbL3uIze1YXE3PvCqB - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(351, 'wHUGSejGq3vFu1fMgqZb', '32.15.17', 'talagasari', 'districts code  : wHUGSejGq3vFu1fMgqZb - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(352, '9f4SHTgULkmombQbIfH2', '32.15.27', 'telukjambe barat', 'districts code  : 9f4SHTgULkmombQbIfH2 - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(353, 'wNKERZ5sRmlCMDAY2ilC', '32.15.03', 'telukjambe timur', 'districts code  : wNKERZ5sRmlCMDAY2ilC - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(354, 'lGck7Gesf8hfu6Reb4di', '32.15.20', 'tempuran', 'districts code  : lGck7Gesf8hfu6Reb4di - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(355, 'xBoHVZNm7Gevq2MhQWRu', '32.15.09', 'tirtajaya', 'districts code  : xBoHVZNm7Gevq2MhQWRu - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(356, 'Jx7YnTmhmGy16V2DceS5', '32.15.16', 'tirtamulya', 'districts code  : Jx7YnTmhmGy16V2DceS5 - ', 1, 9, 67, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(357, 'Cs2R2lJbg8bFxdcpn4Km', '32.08.10', 'ciawigebang', 'districts code  : Cs2R2lJbg8bFxdcpn4Km - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(358, 'uNYHipm1wY12Wsunr9IH', '32.08.28', 'cibeureum', 'districts code  : uNYHipm1wY12Wsunr9IH - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(359, 'OW5UP2Yzf9n3swveLRQW', '32.08.05', 'cibingbin', 'districts code  : OW5UP2Yzf9n3swveLRQW - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(360, 'JVWAhw25Ln47PDuCBlKs', '32.08.11', 'cidahu', 'districts code  : JVWAhw25Ln47PDuCBlKs - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(361, 'PRBKajTS6B6cQeXN46OL', '32.08.32', 'cigandamekar', 'districts code  : PRBKajTS6B6cQeXN46OL - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(362, 'urwJT1R8W5pSZvQw4sfG', '32.08.18', 'cigugur', 'districts code  : urwJT1R8W5pSZvQw4sfG - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(363, 'BmY8xuSQo7GCCbNtZE7c', '32.08.25', 'cilebak', 'districts code  : BmY8xuSQo7GCCbNtZE7c - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(364, 'm6drdIfCjY1y3YoQpuiZ', '32.08.13', 'cilimus', 'districts code  : m6drdIfCjY1y3YoQpuiZ - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(365, 'LDpTfYxaMz9JOLYHuNTH', '32.08.24', 'cimahi', 'districts code  : LDpTfYxaMz9JOLYHuNTH - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(366, 'LoXXcTLIIVm3OahL1SM2', '32.08.02', 'ciniru', 'districts code  : LoXXcTLIIVm3OahL1SM2 - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(367, 'm1aryN3gppJnPj9qGkgk', '32.08.21', 'cipicung', 'districts code  : m1aryN3gppJnPj9qGkgk - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(368, 'Yu2UXj5mZZUhx3QGOYrk', '32.08.04', 'ciwaru', 'districts code  : Yu2UXj5mZZUhx3QGOYrk - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(369, 'RcwANnGeN8VkzerHabje', '32.08.17', 'darma', 'districts code  : RcwANnGeN8VkzerHabje - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(370, '3nXits5Tc7mOdfK61oYy', '32.08.08', 'garawangi', 'districts code  : 3nXits5Tc7mOdfK61oYy - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(371, 'SnN2GxWPMRTVWzkFcVX5', '32.08.26', 'hantara', 'districts code  : SnN2GxWPMRTVWzkFcVX5 - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(372, 'sghOcHOv8FvNPjZ4syAz', '32.08.12', 'jalaksana', 'districts code  : sghOcHOv8FvNPjZ4syAz - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(373, 'ZoLfCA5wyjPzBYPvtnDE', '32.08.23', 'japara', 'districts code  : ZoLfCA5wyjPzBYPvtnDE - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(374, 'uHPkpR8wkuHPQ2Pvj8WW', '32.08.01', 'kadugede', 'districts code  : uHPkpR8wkuHPQ2Pvj8WW - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(375, 'csDgpvQiORaZjET5W51P', '32.08.27', 'kalimanggis', 'districts code  : csDgpvQiORaZjET5W51P - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(376, 'T2jEByl4QhJDVfqR7SxA', '32.08.29', 'karangkancana', 'districts code  : T2jEByl4QhJDVfqR7SxA - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(377, 'hhHiWAuhHN6vNdViSAA4', '32.08.16', 'kramatmulya', 'districts code  : hhHiWAuhHN6vNdViSAA4 - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(378, '1QPCDT5OsJOPJxCJXoMV', '32.08.09', 'kuningan', 'districts code  : 1QPCDT5OsJOPJxCJXoMV - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(379, '1Fp51kpImNJdEzkaLSnk', '32.08.07', 'lebakwangi', 'districts code  : 1Fp51kpImNJdEzkaLSnk - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(380, 'Mc9WYyWuUhVKvntGRCli', '32.08.06', 'luragung', 'districts code  : Mc9WYyWuUhVKvntGRCli - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(381, 'Z6UmGxycx5BcDpLVTaKo', '32.08.30', 'maleber', 'districts code  : Z6UmGxycx5BcDpLVTaKo - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(382, 'NWqCbLa8hkreFzoz3IVj', '32.08.14', 'mandirancan', 'districts code  : NWqCbLa8hkreFzoz3IVj - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(383, 'mg1fb2zWn9u6dRp1Ui5s', '32.08.20', 'nusaherang', 'districts code  : mg1fb2zWn9u6dRp1Ui5s - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(384, 'nwUzRHC5HHShVSdhc98a', '32.08.22', 'pancalang', 'districts code  : nwUzRHC5HHShVSdhc98a - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(385, '4KDTnJe24qUHNOmqunzR', '32.08.19', 'pasawahan', 'districts code  : 4KDTnJe24qUHNOmqunzR - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(386, '4539rEIAILbqto35puxM', '32.08.31', 'sindangagung', 'districts code  : 4539rEIAILbqto35puxM - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(387, '94UEjt19iE9N9sekkdns', '32.08.03', 'subang', 'districts code  : 94UEjt19iE9N9sekkdns - ', 1, 9, 68, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(388, 'nHRIt9zO9zl1gUQfKfxd', '32.10.05', 'argapura', 'districts code  : nHRIt9zO9zl1gUQfKfxd - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(389, 'iemKXUQksCjNsdVBJfky', '32.10.22', 'banjaran', 'districts code  : iemKXUQksCjNsdVBJfky - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(390, 'gu1uOhH3NPMSw6EDEbUX', '32.10.02', 'bantarujeg', 'districts code  : gu1uOhH3NPMSw6EDEbUX - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(391, 'm9rChTArbyjV7ySplVDT', '32.10.20', 'cigasong', 'districts code  : m9rChTArbyjV7ySplVDT - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(392, 'A9WljvpTAbsnuMvWMzBj', '32.10.03', 'cikijing', 'districts code  : A9WljvpTAbsnuMvWMzBj - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(393, 'J3ZJVIrdK4pn1DbeKMCg', '32.10.23', 'cingambul', 'districts code  : J3ZJVIrdK4pn1DbeKMCg - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(394, 'vHCK4Osjoiiq4ATpSF2f', '32.10.12', 'dawuan', 'districts code  : vHCK4Osjoiiq4ATpSF2f - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(395, '2fx555QFvXDExXz4NhqE', '32.10.15', 'jatitujuh', 'districts code  : 2fx555QFvXDExXz4NhqE - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(396, 'p61tsudg23JO86ui8PbH', '32.10.11', 'jatiwangi', 'districts code  : p61tsudg23JO86ui8PbH - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(397, 's8gr6Pj2XrfX4MzTBGa4', '32.10.13', 'kadipaten', 'districts code  : s8gr6Pj2XrfX4MzTBGa4 - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(398, '3zcwtQOITwZCFWdAWCMy', '32.10.24', 'kasokandel', 'districts code  : 3zcwtQOITwZCFWdAWCMy - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(399, 'brP3jSthg2aiA7AV6qva', '32.10.14', 'kertajati', 'districts code  : brP3jSthg2aiA7AV6qva - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(400, '6ACOr1RHSutts3LpCmwP', '32.10.01', 'lemahsugih', 'districts code  : 6ACOr1RHSutts3LpCmwP - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(401, 'LFJdZCuSA4Ffp8sYdMKj', '32.10.10', 'leuwimunding', 'districts code  : LFJdZCuSA4Ffp8sYdMKj - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(402, 'ofbV5YXZD3MxNQEZZrwT', '32.10.16', 'ligung', 'districts code  : ofbV5YXZD3MxNQEZZrwT - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(403, 'sdqPC464f2ML8irF9eeN', '32.10.06', 'maja', 'districts code  : sdqPC464f2ML8irF9eeN - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(404, 'CbSxnkIB1wWu1xWy65B7', '32.10.07', 'majalengka', 'districts code  : CbSxnkIB1wWu1xWy65B7 - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(405, 'jOfDowTejnacozbI6RNv', '32.10.26', 'malausma', 'districts code  : jOfDowTejnacozbI6RNv - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(406, 'rjTRMzwVfVCo5h9S1PrN', '32.10.19', 'palasah', 'districts code  : rjTRMzwVfVCo5h9S1PrN - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(407, 'ySPEPhMYQRJ1AVjlcXd8', '32.10.18', 'panyingkiran', 'districts code  : ySPEPhMYQRJ1AVjlcXd8 - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(408, 'KcdDbQLUYOfsXvwrZBO7', '32.10.09', 'rajagaluh', 'districts code  : KcdDbQLUYOfsXvwrZBO7 - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(409, 'dTPRBWURj5muJvCsRSM4', '32.10.25', 'sindang', 'districts code  : dTPRBWURj5muJvCsRSM4 - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(410, 'vZESEMjRSSvhUWfkgWVS', '32.10.21', 'sindangwangi', 'districts code  : vZESEMjRSSvhUWfkgWVS - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(411, 'dhGJFK7cs1ueurHFIuHw', '32.10.08', 'sukahaji', 'districts code  : dhGJFK7cs1ueurHFIuHw - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(412, 'RMNjHWnRaPZvAILh2SJK', '32.10.17', 'sumberjaya', 'districts code  : RMNjHWnRaPZvAILh2SJK - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(413, 'Xn29EdqC9GJ1YmCYAmmZ', '32.10.04', 'talaga', 'districts code  : Xn29EdqC9GJ1YmCYAmmZ - ', 1, 9, 69, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(414, 'qb9CDGX5JDy5by35jwm5', '32.18.04', 'cigugur', 'districts code  : qb9CDGX5JDy5by35jwm5 - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(415, 'WqZiRaKv7dRFeo6tge4n', '32.18.02', 'cijulang', 'districts code  : WqZiRaKv7dRFeo6tge4n - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(416, 'lCbhzImewNTtWNv3Pzqo', '32.18.03', 'cimerak', 'districts code  : lCbhzImewNTtWNv3Pzqo - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(417, '7sUNTENZG5hEWjXFurHD', '32.18.08', 'kalipucang', 'districts code  : 7sUNTENZG5hEWjXFurHD - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(418, 'QBfM8KEzolfnl6ihRPMU', '32.18.05', 'langkaplancar', 'districts code  : QBfM8KEzolfnl6ihRPMU - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(419, 'Xs4IyBJOLDq5gpEfo55P', '32.18.06', 'mangunjaya', 'districts code  : Xs4IyBJOLDq5gpEfo55P - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(420, 'rb79WLTj6pCHyqrm5YrA', '32.18.07', 'padaherang', 'districts code  : rb79WLTj6pCHyqrm5YrA - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(421, 'j9NkT5Z3tDzEfHD7VZzd', '32.18.09', 'pangandaran', 'districts code  : j9NkT5Z3tDzEfHD7VZzd - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(422, 'F39cr9lT7null23kldhg', '32.18.01', 'parigi', 'districts code  : F39cr9lT7null23kldhg - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(423, 'LSqUK1YR6JLnTbOENWYI', '32.18.10', 'sidamulih', 'districts code  : LSqUK1YR6JLnTbOENWYI - ', 1, 9, 70, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(424, 'vwzO5zWdFms5tcWYw1tG', '32.14.12', 'babakancikao', 'districts code  : vwzO5zWdFms5tcWYw1tG - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(425, 'UOXsKQBBHOD5ngQHQdFF', '32.14.11', 'bojong', 'districts code  : UOXsKQBBHOD5ngQHQdFF - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(426, '89lFv8Bkyo9pK8qIBLSY', '32.14.13', 'bungursari', 'districts code  : 89lFv8Bkyo9pK8qIBLSY - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(427, 'x7vNdpSEKLEpgK12SxDx', '32.14.02', 'campaka', 'districts code  : x7vNdpSEKLEpgK12SxDx - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(428, 'gYi5pVBD8IkkdoiqsWb5', '32.14.14', 'cibatu', 'districts code  : gYi5pVBD8IkkdoiqsWb5 - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(429, '2aNImwITlB5AEGtg1dCv', '32.14.06', 'darangdan', 'districts code  : 2aNImwITlB5AEGtg1dCv - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(430, '73xgyPPCMZixTWDCdnys', '32.14.03', 'jatiluhur', 'districts code  : 73xgyPPCMZixTWDCdnys - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(431, 'XcZbLZ6wYaqz7psuXsGH', '32.14.17', 'kiarapedes', 'districts code  : XcZbLZ6wYaqz7psuXsGH - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(432, 'NiBY2fzQNvh3HDJtwtl7', '32.14.07', 'maniis', 'districts code  : NiBY2fzQNvh3HDJtwtl7 - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(433, 'sOReaNRnolc1xC1V5Zqy', '32.14.10', 'pasawahan', 'districts code  : sOReaNRnolc1xC1V5Zqy - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(434, 'cIKvCfs25YQNXB3eVEgY', '32.14.04', 'plered', 'districts code  : cIKvCfs25YQNXB3eVEgY - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(435, 'yLZC31n2l6w8mP9cK1tq', '32.14.16', 'pondoksalam', 'districts code  : yLZC31n2l6w8mP9cK1tq - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(436, 'YLapnteFbbJCE3pX4SOM', '32.14.01', 'purwakarta', 'districts code  : YLapnteFbbJCE3pX4SOM - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(437, 'wkoY81VmYsoxUcUHViYZ', '32.14.15', 'sukasari', 'districts code  : wkoY81VmYsoxUcUHViYZ - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(438, 'pcbNlE1jRhRX92cvHWe1', '32.14.05', 'sukatani', 'districts code  : pcbNlE1jRhRX92cvHWe1 - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(439, 'YdZdhLkFjN42nxIlBw6P', '32.14.08', 'tegalwaru', 'districts code  : YdZdhLkFjN42nxIlBw6P - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(440, '1jHIlyw3mgb7ATfiukJv', '32.14.09', 'wanayasa', 'districts code  : 1jHIlyw3mgb7ATfiukJv - ', 1, 9, 71, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(441, '6BjniYCoAhOHYHz8MeVo', '32.13.30', 'pusakajaya', 'districts code  : 6BjniYCoAhOHYHz8MeVo - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(442, 'xUhfQB9yucKy1xMtg2od', '32.13.01', 'sagalaherang', 'districts code  : xUhfQB9yucKy1xMtg2od - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(443, 'GlG3vgVclWzNzrTnr3BK', '32.13.02', 'cisalak', 'districts code  : GlG3vgVclWzNzrTnr3BK - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(444, '2nXHJwblRYHi8a2BMVuk', '32.13.03', 'subang', 'districts code  : 2nXHJwblRYHi8a2BMVuk - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(445, 'EDOu6VWYpuIcUMgnDKif', '32.13.04', 'kalijati', 'districts code  : EDOu6VWYpuIcUMgnDKif - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(446, '9uu2iBdgJQL2JQRNEoj8', '32.13.05', 'pabuaran', 'districts code  : 9uu2iBdgJQL2JQRNEoj8 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(447, 'jMV2OLoSWeYilYctgqpP', '32.13.06', 'purwadadi', 'districts code  : jMV2OLoSWeYilYctgqpP - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(448, '6scanfmfDIMFkmGZpO3v', '32.13.07', 'pagaden', 'districts code  : 6scanfmfDIMFkmGZpO3v - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(449, 'Iei7sj3vCuHa9r5DjrCh', '32.13.08', 'binong', 'districts code  : Iei7sj3vCuHa9r5DjrCh - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(450, 'wLVbN59dYTatKY91tdx9', '32.13.09', 'ciasem', 'districts code  : wLVbN59dYTatKY91tdx9 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(451, 'Mfcrne4ygTUUEcqtNPs4', '32.13.10', 'pusakanagara', 'districts code  : Mfcrne4ygTUUEcqtNPs4 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(452, 'xICcL89U2pFGDWqsVrJr', '32.13.11', 'pamanukan', 'districts code  : xICcL89U2pFGDWqsVrJr - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(453, 'NrT2GXmifWxF9KDOmb3Z', '32.13.12', 'jalan cagak', 'districts code  : NrT2GXmifWxF9KDOmb3Z - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(454, '4xLRZWTv9tZSwPxsoXS1', '32.13.13', 'blanakan', 'districts code  : 4xLRZWTv9tZSwPxsoXS1 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(455, '8Rc6Xua83QgUEFqBiVy9', '32.13.14', 'tanjung siang', 'districts code  : 8Rc6Xua83QgUEFqBiVy9 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(456, 'op1NmZ4pK2XZfMHbv6Kl', '32.13.15', 'compreng', 'districts code  : op1NmZ4pK2XZfMHbv6Kl - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(457, 'zXm6nD423uSD6O4RuyjR', '32.13.16', 'patok beusi', 'districts code  : zXm6nD423uSD6O4RuyjR - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(458, 'n2mvuhJ43acpWa5mxJyx', '32.13.17', 'cibogo', 'districts code  : n2mvuhJ43acpWa5mxJyx - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(459, 'AVOx6rGUfFmIdQGTlZvE', '32.13.18', 'cipunagara', 'districts code  : AVOx6rGUfFmIdQGTlZvE - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(460, 'pYYoURGKeGs6OfbNiY95', '32.13.19', 'cijambe', 'districts code  : pYYoURGKeGs6OfbNiY95 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(461, 'NwaBgN1MCUeYUATUX3cw', '32.13.20', 'cipeundeuy', 'districts code  : NwaBgN1MCUeYUATUX3cw - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(462, 'JtgfLuBPKk8OIQJTEhh9', '32.13.21', 'legon kulon', 'districts code  : JtgfLuBPKk8OIQJTEhh9 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(463, 'aEHE8dFJIryz99QvrPyz', '32.13.22', 'cikaum', 'districts code  : aEHE8dFJIryz99QvrPyz - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(464, 'FV7ZCl6CXArGNmkcppa5', '32.13.23', 'serangpanjang', 'districts code  : FV7ZCl6CXArGNmkcppa5 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(465, 'cd5gALtLYGfswsS5OpaI', '32.13.24 ', 'sukasari', 'districts code  : cd5gALtLYGfswsS5OpaI - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(466, 'Fx1k1D1uqLqX2fNad2YI', '32.13.25', 'tambakdahan', 'districts code  : Fx1k1D1uqLqX2fNad2YI - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(467, '9Tiu48fqRVgw4NBxOVnv', '32.13.26', 'kasomalang', 'districts code  : 9Tiu48fqRVgw4NBxOVnv - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(468, 'fRhcX6dPxbDqIb3eOD8x', '32.13.27', 'dawuan', 'districts code  : fRhcX6dPxbDqIb3eOD8x - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(469, 'Jpcak8D2twxdSnJvEv24', '32.13.28', 'pagaden barat', 'districts code  : Jpcak8D2twxdSnJvEv24 - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(470, 'vCY9iIpX6O7rEvvefQ9Q', '32.13.29', 'ciater', 'districts code  : vCY9iIpX6O7rEvvefQ9Q - ', 1, 9, 72, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(471, '1yv5alKV74ym3NTtEuPd', '32.02.04', 'bantargadung', 'districts code  : 1yv5alKV74ym3NTtEuPd - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(472, 'qsWXNbOD7SclNMSX9opP', '32.02.14', 'bojonggenteng', 'districts code  : qsWXNbOD7SclNMSX9opP - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(473, 'XQBoaIJrOvStHxuLEEHU', '32.02.31', 'caringin', 'districts code  : XQBoaIJrOvStHxuLEEHU - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(474, 'kUt3mgcTAovZuS9nCr3k', '32.02.47', 'ciambar', 'districts code  : kUt3mgcTAovZuS9nCr3k - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(475, 'qPNvWTzj7iFWGsft8VUk', '32.02.11', 'cibadak', 'districts code  : qPNvWTzj7iFWGsft8VUk - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(476, 'XkTaE52dWFYTKaRro8jI', '32.02.25', 'cibitung', 'districts code  : XkTaE52dWFYTKaRro8jI - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(477, 'OvMUaFuhoA16RXURhGQb', '32.02.28', 'cicantayan', 'districts code  : OvMUaFuhoA16RXURhGQb - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(478, 'UTeltcWf2ZWgIdjAwjES', '32.02.16', 'cicurug', 'districts code  : UTeltcWf2ZWgIdjAwjES - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(479, 'cKUta6OHl1AGr8v8LJpL', '32.02.44', 'cidadap', 'districts code  : cKUta6OHl1AGr8v8LJpL - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(480, 'PfZqmxB4HCkFjjZeAV5d', '32.02.17', 'cidahu', 'districts code  : PfZqmxB4HCkFjjZeAV5d - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(481, 'hnsdAcaq8pXBSMafojg4', '32.02.43', 'cidolog', 'districts code  : hnsdAcaq8pXBSMafojg4 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(482, 'bjDr5PbFjzrdWlCKYMp4', '32.02.22', 'ciemas', 'districts code  : bjDr5PbFjzrdWlCKYMp4 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(483, 'KnN9tXgKZIDB8pOGUeAs', '32.02.03', 'cikakak', 'districts code  : KnN9tXgKZIDB8pOGUeAs - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(484, 'P1xjqOCqMwkohOOCJReL', '32.02.10', 'cikembar', 'districts code  : P1xjqOCqMwkohOOCJReL - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(485, 'NByk7x1FZ4QzLABZ8ehn', '32.02.06', 'cikidang', 'districts code  : NByk7x1FZ4QzLABZ8ehn - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(486, '3t7YOOvyVbEL8ZF4JYp9', '32.02.46', 'cimanggu', 'districts code  : 3t7YOOvyVbEL8ZF4JYp9 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(487, 'qjFhx4DKwGb7bb3IsZXS', '32.02.26', 'ciracap', 'districts code  : qjFhx4DKwGb7bb3IsZXS - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(488, 'h6XbawTyPaURDexaEuiN', '32.02.35', 'cireunghas', 'districts code  : h6XbawTyPaURDexaEuiN - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(489, 'd5S48mtorKMSIR2VL7Lq', '32.02.29', 'cisaat', 'districts code  : d5S48mtorKMSIR2VL7Lq - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(490, 'yrIGlrK12m7JCDtLaKAb', '32.02.05', 'cisolok', 'districts code  : yrIGlrK12m7JCDtLaKAb - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(491, 'ShYpvwfNfNaeUolmJfU6', '32.02.42', 'curugkembar', 'districts code  : ShYpvwfNfNaeUolmJfU6 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(492, '8uqErDRsqbDP98b2lhi7', '32.02.40', 'gegerbitung', 'districts code  : 8uqErDRsqbDP98b2lhi7 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(493, 'zp4WMy6SVhdoJKSygTf6', '32.02.27', 'gunungguruh', 'districts code  : zp4WMy6SVhdoJKSygTf6 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(494, 'FrZPeS4e8nb3BfRQ2OwX', '32.02.21', 'jampang kulon', 'districts code  : FrZPeS4e8nb3BfRQ2OwX - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(495, 'fVLVlvIFsDwdmmIuWypp', '32.02.08', 'jampang tengah', 'districts code  : fVLVlvIFsDwdmmIuWypp - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(496, 'axm1zsg4OYBhbnMqCxyo', '32.02.19', 'kabandungan', 'districts code  : axm1zsg4OYBhbnMqCxyo - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(497, 'nIVHPkwkyUAHivpzaH5H', '32.02.30', 'kadudampit', 'districts code  : nIVHPkwkyUAHivpzaH5H - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(498, 'rlGSTzrXppxPIRSABJAj', '32.02.18', 'kalapanunggal', 'districts code  : rlGSTzrXppxPIRSABJAj - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(499, 'wwLg5pVkC9S7UXDkCKaW', '32.02.23', 'kalibunder', 'districts code  : wwLg5pVkC9S7UXDkCKaW - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(500, 'JhKjINdNBRUwHj276dnD', '32.02.34', 'kebonpedes', 'districts code  : JhKjINdNBRUwHj276dnD - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(501, 'T5Gjrxbhv5sMiejr3KXA', '32.02.07', 'lengkong', 'districts code  : T5Gjrxbhv5sMiejr3KXA - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(502, 'LzpCkHlu1dL9ZgKLRJIJ', '32.02.12', 'nagrak', 'districts code  : LzpCkHlu1dL9ZgKLRJIJ - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(503, 'bVIXVEZ8rtS8vfKy9hgZ', '32.02.39', 'nyalindung', 'districts code  : bVIXVEZ8rtS8vfKy9hgZ - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(504, 'IcuRn1SAFToda5NCfxzS', '32.02.37', 'pabuaran', 'districts code  : IcuRn1SAFToda5NCfxzS - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(505, 'Dli4nHhjQdqiFga9mg9N', '32.02.01', 'palabuhanratu', 'districts code  : Dli4nHhjQdqiFga9mg9N - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(506, 'Vnqy537g6AChYuirpW89', '32.02.15', 'parakansalak', 'districts code  : Vnqy537g6AChYuirpW89 - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(507, 'kCrO7125EKKREfAWoKfq', '32.02.13', 'parungkuda', 'districts code  : kCrO7125EKKREfAWoKfq - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(508, 'Bc7Q4IBBNfENZ6GcjnFl', '32.02.38', 'purabaya', 'districts code  : Bc7Q4IBBNfENZ6GcjnFl - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(509, 'GAhN1o8992TMB4k624Qi', '32.02.41', 'sagaranten', 'districts code  : GAhN1o8992TMB4k624Qi - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(510, 'H6GsTMYviLnfUUaCNFow', '32.02.02', 'simpenan', 'districts code  : H6GsTMYviLnfUUaCNFow - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(511, 'qxkIWqYxn5h6Sa43hmww', '32.02.32', 'sukabumi', 'districts code  : qxkIWqYxn5h6Sa43hmww - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(512, 'ZPQZSgqasrP5FlbyNaJc', '32.02.36', 'sukalarang', 'districts code  : ZPQZSgqasrP5FlbyNaJc - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(513, 'JZH4AOHa6BONmHFRFhAR', '32.02.33', 'sukaraja', 'districts code  : JZH4AOHa6BONmHFRFhAR - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(514, 'zBDgXw6oxIoP7pR4sRgr', '32.02.24', 'surade', 'districts code  : zBDgXw6oxIoP7pR4sRgr - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(515, '9xbI7XyhcVXrPTQzgrUo', '32.02.45', 'tegalbuleud', 'districts code  : 9xbI7XyhcVXrPTQzgrUo - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(516, 'WiGbzm4pUqAcmsPcPXFz', '32.02.20', 'waluran', 'districts code  : WiGbzm4pUqAcmsPcPXFz - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(517, 'iOOsenmLR88cexwgPMVn', '32.02.09', 'warung kiara', 'districts code  : iOOsenmLR88cexwgPMVn - ', 1, 9, 73, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(518, '8z3nLocaDx312tSCGcKS', '32.11.10', 'buahdua', 'districts code  : 8z3nLocaDx312tSCGcKS - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(519, 'DgNuaniLeSEbidedvdlZ', '32.11.04', 'cibugel', 'districts code  : DgNuaniLeSEbidedvdlZ - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(520, 'Aj6kVTbmHNBERYdge28l', '32.11.22', 'cimalaka', 'districts code  : Aj6kVTbmHNBERYdge28l - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(521, 'SPtCnfUzqOWcQZkMo41z', '32.11.14', 'cimanggung', 'districts code  : SPtCnfUzqOWcQZkMo41z - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(522, '2iCHhr1Z8RTYmm3lBAzP', '32.11.23', 'cisarua', 'districts code  : 2iCHhr1Z8RTYmm3lBAzP - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(523, 'JMwHGoCiKNvA1YRLvas2', '32.11.05', 'cisitu', 'districts code  : JMwHGoCiKNvA1YRLvas2 - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(524, 'frTX9Zlm8xr3SjoWkbxK', '32.11.07', 'conggeang', 'districts code  : frTX9Zlm8xr3SjoWkbxK - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(525, 'ldPY9cYuf4wYbo1O9dYq', '32.11.03', 'darmaraja', 'districts code  : ldPY9cYuf4wYbo1O9dYq - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(526, 'H9nBeLAPHnCjcYBm2VxL', '32.11.19', 'ganeas', 'districts code  : H9nBeLAPHnCjcYBm2VxL - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(527, 'QXtcqPw7S1zy1IS9eNiE', '32.11.26', 'jatigede', 'districts code  : QXtcqPw7S1zy1IS9eNiE - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(528, 'Sak1WdVctFSdLaDVR3ZY', '32.11.15', 'jatinangor', 'districts code  : Sak1WdVctFSdLaDVR3ZY - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(529, '9GCHS6FAma4c3LHYArmG', '32.11.02', 'jatinunggal', 'districts code  : 9GCHS6FAma4c3LHYArmG - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(530, 'coND28X5Sj4kkRKsxFcS', '32.11.13', 'pamulihan', 'districts code  : coND28X5Sj4kkRKsxFcS - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(531, 'x4sbXSQ6qPPBgd1BtlrF', '32.11.08', 'paseh', 'districts code  : x4sbXSQ6qPPBgd1BtlrF - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(532, 'KFhUT8V8BNptwhpr9ayt', '32.11.16', 'rancakalong', 'districts code  : KFhUT8V8BNptwhpr9ayt - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(533, 'SNfbBxZwldvlRo2wurk1', '32.11.06', 'situraja', 'districts code  : SNfbBxZwldvlRo2wurk1 - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(534, 'gC39MoNYCpdqyqIDQhoR', '32.11.12', 'sukasari', 'districts code  : gC39MoNYCpdqyqIDQhoR - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(535, 'LFdYWIR7Jz6PqZZdRmU6', '32.11.17', 'sumedang selatan', 'districts code  : LFdYWIR7Jz6PqZZdRmU6 - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(536, 'rPoUoY6LTFAj4Iehz3OF', '32.11.18', 'sumedang utara', 'districts code  : rPoUoY6LTFAj4Iehz3OF - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(537, 'Vsp942B49hA5oQSWI8YX', '32.11.09', 'surian', 'districts code  : Vsp942B49hA5oQSWI8YX - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(538, 'mZ3LCHzpYAWsQTg1vXN2', '32.11.20', 'tanjungkerta', 'districts code  : mZ3LCHzpYAWsQTg1vXN2 - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(539, 'FaZlNp7P82l8gpcxhzrq', '32.11.21', 'tanjungmedar', 'districts code  : FaZlNp7P82l8gpcxhzrq - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(540, 'NWFR4DFWck4e5Gqq8v7t', '32.11.11', 'tanjungsari', 'districts code  : NWFR4DFWck4e5Gqq8v7t - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(541, 'oZCNwbwi2qSV8A1pGhRh', '32.11.24', 'tomo', 'districts code  : oZCNwbwi2qSV8A1pGhRh - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(542, 'KZJfEom7mljv6AhZRWtq', '32.11.01', 'wado', 'districts code  : KZJfEom7mljv6AhZRWtq - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(543, '66fCukRiI62QXNlyTIXk', '32.11.25', 'ujung jaya', 'districts code  : 66fCukRiI62QXNlyTIXk - ', 1, 9, 74, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(544, 'ADFbB8sLuhDpHl7EuLDQ', '32.06.08', 'bantarkalong', 'districts code  : ADFbB8sLuhDpHl7EuLDQ - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(545, 'p3623N6PdoE27QfzPv4G', '32.06.09', 'bojongasih', 'districts code  : p3623N6PdoE27QfzPv4G - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(546, 'kjUFZwelY6iG6nbneNUb', '32.06.11', 'bojonggambir', 'districts code  : kjUFZwelY6iG6nbneNUb - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(547, 'jyxzEdcNkQ6SHpPs2TdR', '32.06.36', 'ciawi', 'districts code  : jyxzEdcNkQ6SHpPs2TdR - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(548, '1FRrAxUT15bQP69Khvw5', '32.06.06', 'cibalong', 'districts code  : 1FRrAxUT15bQP69Khvw5 - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(549, '73xRcMOMXp328YYg4V89', '32.06.27', 'cigalontang', 'districts code  : 73xRcMOMXp328YYg4V89 - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(550, '4y519YyMHMJEdAFrQXtD', '32.06.03', 'cikalong', 'districts code  : 4y519YyMHMJEdAFrQXtD - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(551, 'FO7MG39iNJu6wEwqH2vz', '32.06.05', 'cikatomas', 'districts code  : FO7MG39iNJu6wEwqH2vz - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(552, 'SInvpzKF778HSC8IXFr1', '32.06.20', 'cineam', 'districts code  : SInvpzKF778HSC8IXFr1 - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(553, 'X4WS3blizlzhdgIQrjJd', '32.06.01', 'cipatujah', 'districts code  : X4WS3blizlzhdgIQrjJd - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(554, 'VWn7WDKnIZHa52XoJD8W', '32.06.32', 'cisayong', 'districts code  : VWn7WDKnIZHa52XoJD8W - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(555, 'U5FAxg6QYWuSc2Xtb17L', '32.06.10', 'culamega', 'districts code  : U5FAxg6QYWuSc2Xtb17L - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(556, 'eOwkGRkfagrTq4LVBzaT', '32.06.23', 'gunung tanjung', 'districts code  : eOwkGRkfagrTq4LVBzaT - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(557, 'jyqO4zs4Z7fr5pVo2P6O', '32.06.35', 'jamanis', 'districts code  : jyqO4zs4Z7fr5pVo2P6O - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(558, 'bVBW6BhYCqpJs2hecmOP', '32.06.19', 'jatiwaras', 'districts code  : bVBW6BhYCqpJs2hecmOP - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(559, '9XUNdG82GC7xVIyjgPLC', '32.06.37', 'kadipaten', 'districts code  : 9XUNdG82GC7xVIyjgPLC - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(560, 'rRJebqHH23MJwi76UGto', '32.06.21', 'karang jaya', 'districts code  : rRJebqHH23MJwi76UGto - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(561, 'oGms57vYtwzXAXjmNqnh', '32.06.02', 'karangnunggal', 'districts code  : oGms57vYtwzXAXjmNqnh - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(562, 'qS7dk779rSgl6PuaqXbV', '32.06.28', 'leuwisari', 'districts code  : qS7dk779rSgl6PuaqXbV - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(563, 'SdP71c1zmzL8llsRWyFN', '32.06.25', 'mangunreja', 'districts code  : SdP71c1zmzL8llsRWyFN - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(564, 'Tcz4B9fmgIWIqKwdGQUG', '32.06.22', 'manonjaya', 'districts code  : Tcz4B9fmgIWIqKwdGQUG - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(565, 'euTpc76iwnOdMzhNXRja', '32.06.29', 'padakembang', 'districts code  : euTpc76iwnOdMzhNXRja - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(566, 'ET5sN1T3i5MJfnfVvPQa', '32.06.38', 'pagerageung', 'districts code  : ET5sN1T3i5MJfnfVvPQa - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(567, 'qAhtQ2NgQh1m13YFIKXI', '32.06.04', 'pancatengah', 'districts code  : qAhtQ2NgQh1m13YFIKXI - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(568, 'gQjtzT5QCGnFazrgysAl', '32.06.07', 'parungponteng', 'districts code  : gQjtzT5QCGnFazrgysAl - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(569, '7XVqfgb4yWGt9ytWvAmT', '32.06.15', 'puspahiang', 'districts code  : 7XVqfgb4yWGt9ytWvAmT - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(570, 'jAo5FDqD7Y1HOvxXE2ex', '32.06.34', 'rajapolah', 'districts code  : jAo5FDqD7Y1HOvxXE2ex - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(571, '3ZOUzqcQ2ez2rhaGts6D', '32.06.14', 'salawu', 'districts code  : 3ZOUzqcQ2ez2rhaGts6D - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(572, 'fsiRKoraquOHAQBFxQvd', '32.06.18', 'salopa', 'districts code  : fsiRKoraquOHAQBFxQvd - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(573, 'MwAUZbAxIPDY8KcnZpI7', '32.06.30', 'sariwangi', 'districts code  : MwAUZbAxIPDY8KcnZpI7 - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(574, '7YpqP13JlBpfHGViUyMR', '32.06.24', 'singaparna', 'districts code  : 7YpqP13JlBpfHGViUyMR - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(575, 'J2I2zzGejcH7yofM6ThT', '32.06.12', 'sodonghilir', 'districts code  : J2I2zzGejcH7yofM6ThT - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(576, 'IFdVzxvWz99jjWPHeSzb', '32.06.33', 'sukahening', 'districts code  : IFdVzxvWz99jjWPHeSzb - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(577, '7AaIO82Az58o8ueIGYeg', '32.06.17', 'sukaraja', 'districts code  : 7AaIO82Az58o8ueIGYeg - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(578, 'bL7fvm97m4eAyzdZCYCX', '32.06.26', 'sukarame', 'districts code  : bL7fvm97m4eAyzdZCYCX - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(579, 'ExHGUQDJmT8DcUylkvCR', '32.06.31', 'sukaratu', 'districts code  : ExHGUQDJmT8DcUylkvCR - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(580, 'cItgcq7KfHf7AEJo2s7Z', '32.06.39', 'sukaresik', 'districts code  : cItgcq7KfHf7AEJo2s7Z - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(581, 'IrcAzUTsaaljAfe6xSMG', '32.06.16', 'tanjungjaya', 'districts code  : IrcAzUTsaaljAfe6xSMG - ', 1, 9, 75, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(582, 'WMUhzAkTwL7I5hKvVtBo', '32.06.13', 'taraju', 'districts code  : WMUhzAkTwL7I5hKvVtBo - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(583, '7Sui5vUFR8N6p5owBJDg', '32.73.05', 'andir', 'districts code  : 7Sui5vUFR8N6p5owBJDg - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(584, 'IPUSDA9wQ3O49AQYUOXl', '32.73.10', 'astana anyar', 'districts code  : IPUSDA9wQ3O49AQYUOXl - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(585, 'VxeVVvptGWS4KBqNdiyS', '32.73.20', 'antapani', 'districts code  : VxeVVvptGWS4KBqNdiyS - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(586, 'OH4KnXmbt9YkIyrnSqBs', '32.73.24', 'arcamanik', 'districts code  : OH4KnXmbt9YkIyrnSqBs - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(587, 'zOymIVwAWF37bMbX4m9n', '32.73.03', 'babakan ciparay', 'districts code  : zOymIVwAWF37bMbX4m9n - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(588, '7kbIfiac3LqZ2FmKHiaV', '32.73.21', 'bandung kidul', 'districts code  : 7kbIfiac3LqZ2FmKHiaV - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(589, 'XG8rvrOxWncH9dzWuaeq', '32.73.15', 'bandung kulon', 'districts code  : XG8rvrOxWncH9dzWuaeq - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(590, '6kknDMCVr4PyTYW1IE76', '32.73.09', 'bandung wetan', 'districts code  : 6kknDMCVr4PyTYW1IE76 - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(591, 'PJii5rhyZ2IAbonL5ope', '32.73.12', 'batununggal', 'districts code  : PJii5rhyZ2IAbonL5ope - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(592, 'wEVG3SP7PqlG2Z7LDt42', '32.73.04', 'bojongloa kaler', 'districts code  : wEVG3SP7PqlG2Z7LDt42 - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(593, 'QetleeCTnUhmRZHGSeJZ', '32.73.17', 'bojongloa kidul', 'districts code  : QetleeCTnUhmRZHGSeJZ - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(594, 'vX2lSJjHRJM56nNrKBnm', '32.73.22', 'buahbatu', 'districts code  : vX2lSJjHRJM56nNrKBnm - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(595, 'SyjG3wl5nevz1IvccnIB', '32.73.18', 'cibeunying kaler', 'districts code  : SyjG3wl5nevz1IvccnIB - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(596, 'dWvW5DOWyIOMl8PQopqx', '32.73.14', 'cibeunying kidul', 'districts code  : dWvW5DOWyIOMl8PQopqx - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(597, 'D8lj5pqUvaAjIBJ4T9n6', '32.73.25', 'cibiru', 'districts code  : D8lj5pqUvaAjIBJ4T9n6 - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(598, '4T3hPK5a7nt9fJGhQS2x', '32.73.06', 'cicendo', 'districts code  : 4T3hPK5a7nt9fJGhQS2x - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(599, 'SfsYYYu5FI5lsuxxvdvm', '32.73.08', 'cidadap', 'districts code  : SfsYYYu5FI5lsuxxvdvm - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(600, '2OMo9WSKo2gH8hPkm1SU', '32.73.29', 'cinambo', 'districts code  : 2OMo9WSKo2gH8hPkm1SU - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(601, 'pCGaxe86qoc59VFMfJsf', '32.73.02', 'coblong', 'districts code  : pCGaxe86qoc59VFMfJsf - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(602, '9cO6eCl49MPllhnSCpqd', '32.73.27', 'gedebage', 'districts code  : 9cO6eCl49MPllhnSCpqd - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(603, 'beMfA3AI3nryjiEfReH1', '32.73.16', 'kiaracondong', 'districts code  : beMfA3AI3nryjiEfReH1 - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(604, 'BvUrCGJ4IwW9DSX9EWkc', '32.73.13', 'lengkong', 'districts code  : BvUrCGJ4IwW9DSX9EWkc - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(605, 'rhOsA3NVXBcE1HYSTTPS', '32.73.30', 'mandalajati', 'districts code  : rhOsA3NVXBcE1HYSTTPS - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(606, 'FVmnC9UFxjrgzDN6VaUR', '32.73.28', 'panyileukan', 'districts code  : FVmnC9UFxjrgzDN6VaUR - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');
INSERT INTO `tbl_c_uac_location_d_districts_p` (`id`, `code`, `__initial`, `__name`, `__description`, `__country_id`, `__province_id`, `__city_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(607, 'wnGlcXPAm2QKLNfdak9o', '32.73.23', 'rancasari', 'districts code  : wnGlcXPAm2QKLNfdak9o - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(608, 'QUjjWeOlk2WxYz1BxvCv', '32.73.11', 'regol', 'districts code  : QUjjWeOlk2WxYz1BxvCv - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(609, 'kXpNbqvysxJoJnMntPMU', '32.73.07', 'sukajadi', 'districts code  : kXpNbqvysxJoJnMntPMU - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(610, 'IM57lkMUKW17emHHu6ud', '32.73.01', 'sukasari', 'districts code  : IM57lkMUKW17emHHu6ud - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(611, 'KSCII1cjWCq12J2Smnmx', '32.73.19', 'sumur bandung', 'districts code  : KSCII1cjWCq12J2Smnmx - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(612, 'ldjoTROGtBimU3hhVbFS', '32.73.26', 'ujungberung', 'districts code  : ldjoTROGtBimU3hhVbFS - ', 1, 9, 76, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(613, 'WhjEidYsSxBtjeLGnBND', '32.79.01', 'banjar', 'districts code  : WhjEidYsSxBtjeLGnBND - ', 1, 9, 77, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(614, 'CmqVP8eJRL8jCsuE1LdB', '32.79.04', 'langensari', 'districts code  : CmqVP8eJRL8jCsuE1LdB - ', 1, 9, 77, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(615, 'aYCCn5FuElNRP85ZwSZR', '32.79.02', 'pataruman', 'districts code  : aYCCn5FuElNRP85ZwSZR - ', 1, 9, 77, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(616, 'BjuUvfXxnAjz9ryru6D7', '32.79.03', 'purwaharja', 'districts code  : BjuUvfXxnAjz9ryru6D7 - ', 1, 9, 77, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(617, 'AQ3GiT4mmZUGNFOI7cYj', '32.75.07', 'bantargebang', 'districts code  : AQ3GiT4mmZUGNFOI7cYj - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(618, 'AJF4YVlCgU4DqzLfHvGH', '32.75.02', 'bekasi barat', 'districts code  : AJF4YVlCgU4DqzLfHvGH - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(619, 'RlgA8Cft5bTUg5MFGZc5', '32.75.04', 'bekasi selatan', 'districts code  : RlgA8Cft5bTUg5MFGZc5 - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(620, 'kQ4aOpnqL96vcU6kn25O', '32.75.01', 'bekasi timur', 'districts code  : kQ4aOpnqL96vcU6kn25O - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(621, 'jgeEDWkTnuJe3NLGN7fp', '32.75.03', 'bekasi utara', 'districts code  : jgeEDWkTnuJe3NLGN7fp - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(622, 'j27pKTFWHHD7AM8yljHb', '32.75.09', 'jatiasih', 'districts code  : j27pKTFWHHD7AM8yljHb - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(623, '9kMykilT2z1m16CXmwPi', '32.75.10', 'jatisampurna', 'districts code  : 9kMykilT2z1m16CXmwPi - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(624, 'qyHQNwivEnDnfKa3I1Mz', '32.75.06', 'medansatria', 'districts code  : qyHQNwivEnDnfKa3I1Mz - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(625, 'eixU1CQ3TFS4ACCypKEV', '32.75.11', 'mustikajaya', 'districts code  : eixU1CQ3TFS4ACCypKEV - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(626, 'MowQZWZcOAlgfHi8ZnrZ', '32.75.08', 'pondokgede', 'districts code  : MowQZWZcOAlgfHi8ZnrZ - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(627, 'VnlF84eIgQkVtI7HZxAI', '32.75.12', 'pondokmelati', 'districts code  : VnlF84eIgQkVtI7HZxAI - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(628, 'iUOWoeBYoJtIwdkO47hS', '32.75.05', 'rawalumbu', 'districts code  : iUOWoeBYoJtIwdkO47hS - ', 1, 9, 78, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(629, 'ySvEDxOgsocpDq8i2HTU', '32.71.01', 'bogor selatan', 'districts code  : ySvEDxOgsocpDq8i2HTU - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(630, '9gs5BpOtI9wh5eEwbNl8', '32.71.02', 'bogor timur', 'districts code  : 9gs5BpOtI9wh5eEwbNl8 - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(631, 'qBen3SzxoSiEEDx6iCBb', '32.71.03', 'bogor tengah', 'districts code  : qBen3SzxoSiEEDx6iCBb - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(632, 'RclBxsonHawr26ZEsemJ', '32.71.04', 'bogor barat', 'districts code  : RclBxsonHawr26ZEsemJ - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(633, 'DsxoO3ygKpYfgabDcl2G', '32.71.05', 'bogor utara', 'districts code  : DsxoO3ygKpYfgabDcl2G - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(634, '3y1NKcn5tftyDCqUeZzu', '32.71.06', 'tanah sareal', 'districts code  : 3y1NKcn5tftyDCqUeZzu - ', 1, 9, 79, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(635, 'Y3bDpds7rSCHJL2xP6O8', '32.77.01', 'cimahi selatan', 'districts code  : Y3bDpds7rSCHJL2xP6O8 - ', 1, 9, 80, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(636, 'iQAIN79HaBmQx41epTYW', '32.77.02', 'cimahi tengah', 'districts code  : iQAIN79HaBmQx41epTYW - ', 1, 9, 80, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(637, 'vg8J3UnSmHV9fjzYLvsU', '32.77.03', 'cimahi utara', 'districts code  : vg8J3UnSmHV9fjzYLvsU - ', 1, 9, 80, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(638, 'ShZRfmwnf2NlD9BwYzp6', '32.74.01', 'kejaksan', 'districts code  : ShZRfmwnf2NlD9BwYzp6 - ', 1, 9, 81, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(639, 'VLeMzkSmyJOXHoEKIqXX', '32.74.02', 'lemahwungkuk', 'districts code  : VLeMzkSmyJOXHoEKIqXX - ', 1, 9, 81, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(640, '76XNDV36xPxrAPrWSiSe', '32.74.03', 'harjamukti', 'districts code  : 76XNDV36xPxrAPrWSiSe - ', 1, 9, 81, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(641, 'k227iNNT6Ck9RJXzHDRk', '32.74.04', 'pekalipan', 'districts code  : k227iNNT6Ck9RJXzHDRk - ', 1, 9, 81, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(642, 'kD1BRY6bB6grirewFUmD', '32.74.05', 'kesambi', 'districts code  : kD1BRY6bB6grirewFUmD - ', 1, 9, 81, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(643, 'XOhIRTDTa2RkingGxoeF', '32.76.01', 'pancoran mas', 'districts code  : XOhIRTDTa2RkingGxoeF - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(644, 'BNrM57QzvkFog3yWjBfv', '32.76.02', 'cimanggis', 'districts code  : BNrM57QzvkFog3yWjBfv - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(645, 'fQPWRSZWXTY65WkIKVQE', '32.76.03', 'sawangan', 'districts code  : fQPWRSZWXTY65WkIKVQE - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(646, 'qicrgUHBSwhqdbsbMGDn', '32.76.04', 'limo', 'districts code  : qicrgUHBSwhqdbsbMGDn - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(647, 'RXmt6gp1H3etq1WgFbNa', '32.76.05', 'sukmajaya', 'districts code  : RXmt6gp1H3etq1WgFbNa - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(648, 'Xeoy8vE4sFRB3fq89G3T', '32.76.06', 'beji', 'districts code  : Xeoy8vE4sFRB3fq89G3T - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(649, 'gK5y9Yw9Rj9BoWRMFPNK', '32.76.07', 'cipayung', 'districts code  : gK5y9Yw9Rj9BoWRMFPNK - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(650, 'uq1eTBGVT59lX7d5tNx7', '32.76.08', 'cilodong', 'districts code  : uq1eTBGVT59lX7d5tNx7 - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(651, 'iuacLwpVXeIre9UYJ67C', '32.76.09', 'cinere', 'districts code  : iuacLwpVXeIre9UYJ67C - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(652, 'SzFcGm8nfQxgsLj9FLuA', '32.76.10', 'tapos', 'districts code  : SzFcGm8nfQxgsLj9FLuA - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(653, 'QbHIrWsk6QTAXaFdOuSP', '32.76.11', 'bojongsari', 'districts code  : QbHIrWsk6QTAXaFdOuSP - ', 1, 9, 83, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(654, 'Xain4oIaXobTxDZUVUX8', '32.72.01', 'gunungpuyuh', 'districts code  : Xain4oIaXobTxDZUVUX8 - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(655, 'jZYyJcOD9TYrV4QJ39GQ', '32.72.02', 'cikole', 'districts code  : jZYyJcOD9TYrV4QJ39GQ - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(656, 'kPcWBSjxuOPIcPPBgb4C', '32.72.03', 'citamiang', 'districts code  : kPcWBSjxuOPIcPPBgb4C - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(657, '6M9K7AFgl6XYIdZ7ZPXo', '32.72.04', 'warudoyong', 'districts code  : 6M9K7AFgl6XYIdZ7ZPXo - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(658, 'R4LeqcYbf7oT3WZOM74H', '32.72.05', 'baros', 'districts code  : R4LeqcYbf7oT3WZOM74H - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(659, 'klPoVX19O7irgEoUrMLd', '32.72.06', 'lembursitu', 'districts code  : klPoVX19O7irgEoUrMLd - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(660, '1VMTvKNZITWTY798yrAF', '32.72.07', 'cibeureum', 'districts code  : 1VMTvKNZITWTY798yrAF - ', 1, 9, 84, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(661, '2bqdg87ofY68UYIK5gwc', '32.78.01', 'cihideung', 'districts code  : 2bqdg87ofY68UYIK5gwc - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(662, '8f3BAw8PsY5cymfOxODl', '32.78.02', 'cipedes', 'districts code  : 8f3BAw8PsY5cymfOxODl - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(663, 's177rwdZTUtFdc4cUr7I', '32.78.03', 'tawang', 'districts code  : s177rwdZTUtFdc4cUr7I - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(664, 'nmSImkXaQphClafvxL3I', '32.78.04', 'indihiang', 'districts code  : nmSImkXaQphClafvxL3I - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(665, 'IAxBZ4gAVoppJRfPk9F7', '32.78.05', 'kawalu', 'districts code  : IAxBZ4gAVoppJRfPk9F7 - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(666, 'VlMf5WEuVBrG7VC4NMBH', '32.78.06', 'cibeureum', 'districts code  : VlMf5WEuVBrG7VC4NMBH - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(667, 'mrG8L8oCUUYXJmMVPXpE', '32.78.07', 'tamansari', 'districts code  : mrG8L8oCUUYXJmMVPXpE - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(668, 'xlAzJWigqXcFuhEDox6W', '32.78.08', 'mangkubumi', 'districts code  : xlAzJWigqXcFuhEDox6W - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(669, 'vU8YZHHNZiD8y962IJVN', '32.78.09', 'bungursari', 'districts code  : vU8YZHHNZiD8y962IJVN - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(670, 'ew6OTVWdaSrIf1elWFHT', '32.78.10', 'purbaratu', 'districts code  : ew6OTVWdaSrIf1elWFHT - ', 1, 9, 85, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_e_areas_p`
--

CREATE TABLE `tbl_c_uac_location_e_areas_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `__province_id` int(32) NOT NULL DEFAULT 0,
  `__city_id` int(32) NOT NULL DEFAULT 0,
  `__disctrict_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `tbl_c_uac_location_e_areas_p`
--

INSERT INTO `tbl_c_uac_location_e_areas_p` (`id`, `code`, `__initial`, `__name`, `__description`, `__country_id`, `__province_id`, `__city_id`, `__disctrict_id`, `is_active`, `created_by`, `created_date`, `updated_by`, `updated_date`) VALUES
(1, 'pTU74m55VIirlV1bKe3Q', '', 'pulau harapan', '\'areas name : pTU74m55VIirlV1bKe3Q\'', 1, 6, 52, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(2, 'hstvKjfu9PMHxJi7hH8L', '', 'pulau kelapa', '\'areas name : hstvKjfu9PMHxJi7hH8L\'', 1, 6, 52, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(3, 'wKbWvfGxEbFp9gSxaQ3F', '', 'pulau panggang', '\'areas name : wKbWvfGxEbFp9gSxaQ3F\'', 1, 6, 52, 1, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(4, 'BGaF6R2SIY2SpDgG16n6', '', 'pulau pari', '\'areas name : BGaF6R2SIY2SpDgG16n6\'', 1, 6, 52, 2, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(5, 'inKJgJZzLIrEHo3FWLsn', '', 'pulau tidung', '\'areas name : inKJgJZzLIrEHo3FWLsn\'', 1, 6, 52, 2, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(6, 'sAbdeZTctro7T4TI2wlE', '', 'pulau untung jawa', '\'areas name : sAbdeZTctro7T4TI2wlE\'', 1, 6, 52, 2, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(7, 'HXGULaOTRPCUfbsLCGk6', '', 'cengkareng barat', '\'areas name : HXGULaOTRPCUfbsLCGk6\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(8, 'RrkjQnYK2IuvgZ7B9hZS', '', 'cengkareng timur', '\'areas name : RrkjQnYK2IuvgZ7B9hZS\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(9, '4nVdT2r2eL2YFlH2jN1j', '', 'duri kosambi', '\'areas name : 4nVdT2r2eL2YFlH2jN1j\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(10, 'ullBAkDFn6lZRYteUzbG', '', 'kapuk', '\'areas name : ullBAkDFn6lZRYteUzbG\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(11, 'HekaKkUYRAhU9xXOjGO7', '', 'kedaung kali', '\'areas name : HekaKkUYRAhU9xXOjGO7\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(12, 'R8lTIEOterJJiRT6jI3P', '', 'angke', '\'areas name : R8lTIEOterJJiRT6jI3P\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(13, 'QqO7tM4iuLyganOcXuNt', '', 'rawa buaya', '\'areas name : QqO7tM4iuLyganOcXuNt\'', 1, 6, 55, 3, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(14, 'BC5C2Z9xNThecU7VnmAa', '', 'grogol', '\'areas name : BC5C2Z9xNThecU7VnmAa\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(15, '8OJSadkLrZs4Hlttmt5V', '', 'jelambar baru', '\'areas name : 8OJSadkLrZs4Hlttmt5V\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(16, 'vFZQ4aRU8l9RrSHasvSX', '', 'jelambar', '\'areas name : vFZQ4aRU8l9RrSHasvSX\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(17, 'kOpnTjhQvMSNBWPRdLuS', '', 'tanjung duren selatan', '\'areas name : kOpnTjhQvMSNBWPRdLuS\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(18, '1elP5cnysRZqv47RWOPj', '', 'tanjung duren utara', '\'areas name : 1elP5cnysRZqv47RWOPj\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(19, 'PlcIYd3Y2AOD6P4snDm3', '', 'tomang', '\'areas name : PlcIYd3Y2AOD6P4snDm3\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(20, '4tUM634gmkXLZ2j3JJEj', '', 'wijaya kusuma', '\'areas name : 4tUM634gmkXLZ2j3JJEj\'', 1, 6, 55, 4, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(21, '2jSULMDEZrpEuPkUaCMx', '', 'glodok', '\'areas name : 2jSULMDEZrpEuPkUaCMx\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(22, 'k2uMuLChOKFRP4D4YI8l', '', 'keagungan', '\'areas name : k2uMuLChOKFRP4D4YI8l\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(23, '1sMcJwwBCCBPlV7nK4O6', '', 'krukut', '\'areas name : 1sMcJwwBCCBPlV7nK4O6\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(24, 'wnJcdPVG4FR3o4J61rPg', '', 'mangga besar', '\'areas name : wnJcdPVG4FR3o4J61rPg\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(25, 'bjThvIhlHeVYKEUOTORi', '', 'maphar', '\'areas name : bjThvIhlHeVYKEUOTORi\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(26, 'w3tjwEcG289Y9bY9hElE', '', 'pinangsia', '\'areas name : w3tjwEcG289Y9bY9hElE\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(27, 'fSyaBYdZUNXIyDFUu1px', '', 'taman sari', '\'areas name : fSyaBYdZUNXIyDFUu1px\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(28, 'yPKCUV6POXxol2LmYbwZ', '', 'tangki', '\'areas name : yPKCUV6POXxol2LmYbwZ\'', 1, 6, 55, 5, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(29, '27wUd9KH6hH1oeeiBSfd', '', 'angke', '\'areas name : 27wUd9KH6hH1oeeiBSfd\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(30, 'X3L8ZUywlG8UrsATue2T', '', 'duri selatan', '\'areas name : X3L8ZUywlG8UrsATue2T\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(31, 'ytuHJrrRYCnPXRFedN14', '', 'duri utara', '\'areas name : ytuHJrrRYCnPXRFedN14\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(32, 'irobqdWxhP9BSLgsdu78', '', 'jembatan besi', '\'areas name : irobqdWxhP9BSLgsdu78\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(33, 'eIpl8hFPKxxTMzjVojQl', '', 'jembatan lima', '\'areas name : eIpl8hFPKxxTMzjVojQl\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(34, 'gJKKA8Y1rJtrbECFaFXE', '', 'kali anyar', '\'areas name : gJKKA8Y1rJtrbECFaFXE\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(35, 'vNcShJv95QVKBEn77whu', '', 'krendang', '\'areas name : vNcShJv95QVKBEn77whu\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(36, 'APTGkVqMeYbwJHcfTrxv', '', 'pekojan', '\'areas name : APTGkVqMeYbwJHcfTrxv\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(37, 'jqEmWhKbEAfJeRh7XzKm', '', 'roa malaka', '\'areas name : jqEmWhKbEAfJeRh7XzKm\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(38, 'QoAg6f1q9cUL7khKb7Mf', '', 'tambora', '\'areas name : QoAg6f1q9cUL7khKb7Mf\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(39, 'zsX7CtI8bKVHOKgIPsvI', '', 'tanah sereal', '\'areas name : zsX7CtI8bKVHOKgIPsvI\'', 1, 6, 55, 6, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(40, '33q9TT5wOjLGGBDGNtnd', '', 'duri kepa', '\'areas name : 33q9TT5wOjLGGBDGNtnd\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(41, 'iaCzq3cJ9LoXVuAbsGw7', '', 'kebon jeruk', '\'areas name : iaCzq3cJ9LoXVuAbsGw7\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(42, 'N48QfzSUSUDNvFWnLIcm', '', 'kedoya selatan', '\'areas name : N48QfzSUSUDNvFWnLIcm\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(43, 'lct4b1Zh3fWlosr5lJ4L', '', 'kedoya utara', '\'areas name : lct4b1Zh3fWlosr5lJ4L\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(44, 'uapVOzcBzxLyNakjO4AA', '', 'kelapa dua', '\'areas name : uapVOzcBzxLyNakjO4AA\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(45, 'JGmQps25P8GQozDhk6pH', '', 'sukabumi selatan', '\'areas name : JGmQps25P8GQozDhk6pH\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(46, 'jaECT6anMpVAKfoGdCag', '', 'sukabumi utara', '\'areas name : jaECT6anMpVAKfoGdCag\'', 1, 6, 55, 7, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(47, 'Nt6bAxHIFGSEomC4ODhJ', '', 'kalideres', '\'areas name : Nt6bAxHIFGSEomC4ODhJ\'', 1, 6, 55, 8, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(48, 'dWO2A2SVviIBwEUvyYHF', '', 'kamal', '\'areas name : dWO2A2SVviIBwEUvyYHF\'', 1, 6, 55, 8, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(49, 'qcetlVORcND31FyZCJQv', '', 'pegadungan', '\'areas name : qcetlVORcND31FyZCJQv\'', 1, 6, 55, 8, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(50, 'QC2TbDVWLRqUJMdzKLUD', '', 'semanan', '\'areas name : QC2TbDVWLRqUJMdzKLUD\'', 1, 6, 55, 8, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(51, 'Hgw7HvrMu2iRatL4yPAO', '', 'tegal alur', '\'areas name : Hgw7HvrMu2iRatL4yPAO\'', 1, 6, 55, 8, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(52, '2C5esYECCc5K3GV2tCFv', '', 'jatipulo', '\'areas name : 2C5esYECCc5K3GV2tCFv\'', 1, 6, 55, 9, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(53, 'vLxXuNXi6dSWxfOMb8Vb', '', 'kemanggisan', '\'areas name : vLxXuNXi6dSWxfOMb8Vb\'', 1, 6, 55, 9, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(54, 'ZGzucb2X1cw8nakKnFKf', '', 'kota bambu selatan', '\'areas name : ZGzucb2X1cw8nakKnFKf\'', 1, 6, 55, 9, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(55, 'e7a42vzFJq4hVn1dJr32', '', 'kota bambu utara', '\'areas name : e7a42vzFJq4hVn1dJr32\'', 1, 6, 55, 9, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(56, 'dCQ8TylxvoZ1E7yh7WyH', '', 'palmerah', '\'areas name : dCQ8TylxvoZ1E7yh7WyH\'', 1, 6, 55, 9, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(57, 'K6benmFwAVwpgd3zqfQI', '', 'slipi', '\'areas name : K6benmFwAVwpgd3zqfQI\'', 1, 6, 55, 9, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(58, 'sRprlxqs9JC9zhUBbf1r', '', 'joglo', '\'areas name : sRprlxqs9JC9zhUBbf1r\'', 1, 6, 55, 10, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(59, 'XgvK8OFFjDK6aQ3Tvnhn', '', 'kembangan selatan', '\'areas name : XgvK8OFFjDK6aQ3Tvnhn\'', 1, 6, 55, 10, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(60, 'HpoveU3jljXUbucYl2ay', '', 'kembangan utara', '\'areas name : HpoveU3jljXUbucYl2ay\'', 1, 6, 55, 10, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(61, '1tcfrFuibRHmzPixP2jC', '', 'meruya selatan', '\'areas name : 1tcfrFuibRHmzPixP2jC\'', 1, 6, 55, 10, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(62, 'IVfKejsf2CSPAhfJbfm1', '', 'meruya utara', '\'areas name : IVfKejsf2CSPAhfJbfm1\'', 1, 6, 55, 10, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(63, 'u7M6SVpisc2UYKcdBNgJ', '', 'srengseng', '\'areas name : u7M6SVpisc2UYKcdBNgJ\'', 1, 6, 55, 10, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(64, 'vecketuFkdpVq7mNgS4K', '', 'cempaka putih barat', '\'areas name : vecketuFkdpVq7mNgS4K\'', 1, 6, 55, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(65, 'ykfyzaOSnVEvde5RX5sw', '', 'cempaka putih timur', '\'areas name : ykfyzaOSnVEvde5RX5sw\'', 1, 6, 55, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(66, 'Mg2SB8Vkqw1N46znE1bw', '', 'rawasari', '\'areas name : Mg2SB8Vkqw1N46znE1bw\'', 1, 6, 55, 11, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(67, '5kBqoAGwBKY4cA8ECnYm', '', 'cideng', '\'areas name : 5kBqoAGwBKY4cA8ECnYm\'', 1, 6, 55, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(68, 'uwyY9qIyRH8V3k2vCCO9', '', 'duri pulo', '\'areas name : uwyY9qIyRH8V3k2vCCO9\'', 1, 6, 55, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(69, 'jIaji1oTJ7DUVcYIBSk8', '', 'gambir', '\'areas name : jIaji1oTJ7DUVcYIBSk8\'', 1, 6, 55, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(70, 'dRo3TbX3TEl1aaUhEMyu', '', 'kebon kelapa', '\'areas name : dRo3TbX3TEl1aaUhEMyu\'', 1, 6, 55, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(71, 'Wcgs3FaR7ceoWgwV7Q5s', '', 'petojo selatan', '\'areas name : Wcgs3FaR7ceoWgwV7Q5s\'', 1, 6, 55, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(72, 'NgFPkouCx4mCMyJi8GQ1', '', 'petojo utara', '\'areas name : NgFPkouCx4mCMyJi8GQ1\'', 1, 6, 55, 12, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(73, 'o9S6tbM4rGjshD4h8VOV', '', 'galur', '\'areas name : o9S6tbM4rGjshD4h8VOV\'', 1, 6, 55, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(74, 'uIRYuAE3L5D2H8Uf5PrN', '', 'johar baru', '\'areas name : uIRYuAE3L5D2H8Uf5PrN\'', 1, 6, 55, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(75, 'Fqbf5Egi4Dw8Cfxwxy7P', '', 'kampung rawa', '\'areas name : Fqbf5Egi4Dw8Cfxwxy7P\'', 1, 6, 55, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(76, 'igjRoLAuZUvs3QqpMYFq', '', 'tanah tinggi', '\'areas name : igjRoLAuZUvs3QqpMYFq\'', 1, 6, 55, 13, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(77, '1KHU2oQGGeFO9ULzWX7Z', '', 'cempaka baru', '\'areas name : 1KHU2oQGGeFO9ULzWX7Z\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(78, 'FrdjkTeK5UNqgCp6SnCx', '', 'gunung sahari selatan', '\'areas name : FrdjkTeK5UNqgCp6SnCx\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(79, '2rBHRowE14RwodBeh7Zd', '', 'harapan mulya', '\'areas name : 2rBHRowE14RwodBeh7Zd\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(80, 'Q5BJcbgtcoRl61iD3HWz', '', 'kebon kosong', '\'areas name : Q5BJcbgtcoRl61iD3HWz\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(81, 'HHtMaPiEX3ileAPisqMU', '', 'kemayoran', '\'areas name : HHtMaPiEX3ileAPisqMU\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(82, 'ZwzioDbf4abLPMQcP6Jo', '', 'serdang', '\'areas name : ZwzioDbf4abLPMQcP6Jo\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(83, 'htVoIdzZLFRiDK6Klluy', '', 'sumur batu', '\'areas name : htVoIdzZLFRiDK6Klluy\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(84, 'IHLnykx5ZQilLeCPrqXH', '', 'utan panjang', '\'areas name : IHLnykx5ZQilLeCPrqXH\'', 1, 6, 55, 14, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(85, 'teGGoRkGqkkkveQBA4On', '', 'cikini', '\'areas name : teGGoRkGqkkkveQBA4On\'', 1, 6, 55, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(86, 'tZjdEDv9yiHnv3T5sRvZ', '', 'gondangdia', '\'areas name : tZjdEDv9yiHnv3T5sRvZ\'', 1, 6, 55, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(87, 'cPIXvYJzLcklNtMie4FF', '', 'kebon sirih', '\'areas name : cPIXvYJzLcklNtMie4FF\'', 1, 6, 55, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(88, 'K27DUTn97xfRExNQ4TlR', '', 'menteng', '\'areas name : K27DUTn97xfRExNQ4TlR\'', 1, 6, 55, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(89, 'gSy9vLvlrx17j4atkJF3', '', 'pegangsaan', '\'areas name : gSy9vLvlrx17j4atkJF3\'', 1, 6, 55, 15, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(90, 'EgyX3K6fYYhpSIGdIcFA', '', 'gunung sahari utara', '\'areas name : EgyX3K6fYYhpSIGdIcFA\'', 1, 6, 55, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(91, 'TcEhGOcJ4gKI6SyeLNNS', '', 'karang anyar', '\'areas name : TcEhGOcJ4gKI6SyeLNNS\'', 1, 6, 55, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(92, 'OsckHg5ZWNPXLxsYAHnA', '', 'kartini', '\'areas name : OsckHg5ZWNPXLxsYAHnA\'', 1, 6, 55, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(93, '9VEF6yFeRUuy5M4TMKwu', '', 'mangga dua selatan', '\'areas name : 9VEF6yFeRUuy5M4TMKwu\'', 1, 6, 55, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(94, 'dQnDamAeSSN5UyrL8qDj', '', 'pasar baru', '\'areas name : dQnDamAeSSN5UyrL8qDj\'', 1, 6, 55, 16, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(95, 'RQrsHlvXdsxG8VKQFG5W', '', 'bungur', '\'areas name : RQrsHlvXdsxG8VKQFG5W\'', 1, 6, 55, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(96, 'XXAkFyt8aavMo2pRSuql', '', 'kenari', '\'areas name : XXAkFyt8aavMo2pRSuql\'', 1, 6, 55, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(97, '4oKW11YGpdzwazVRb51k', '', 'kramat', '\'areas name : 4oKW11YGpdzwazVRb51k\'', 1, 6, 55, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(98, 'sp1cYoB7HyF6iLUyN9lg', '', 'kwitang', '\'areas name : sp1cYoB7HyF6iLUyN9lg\'', 1, 6, 55, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(99, 'hZnkUzNUgu4jBCmKYxxL', '', 'paseban', '\'areas name : hZnkUzNUgu4jBCmKYxxL\'', 1, 6, 55, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(100, 'fDri2U1tkiaPLhxmvR8W', '', 'senen', '\'areas name : fDri2U1tkiaPLhxmvR8W\'', 1, 6, 55, 17, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(101, 'Bk4q18L5Ae7SgOup4Fhz', '', 'bendungan hilir', '\'areas name : Bk4q18L5Ae7SgOup4Fhz\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(102, 'PyiO8CPV8E6r4bHyeIsA', '', 'gelora', '\'areas name : PyiO8CPV8E6r4bHyeIsA\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(103, 'iAULySj79tu29yADg25X', '', 'kampung bali', '\'areas name : iAULySj79tu29yADg25X\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(104, 'Q4ZW4mzhj82pr5lyiCIh', '', 'karet tengsin', '\'areas name : Q4ZW4mzhj82pr5lyiCIh\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(105, 'ShhgviLsGGvzviC4ICQ7', '', 'kebon kacang', '\'areas name : ShhgviLsGGvzviC4ICQ7\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(106, 'AvPYQgT7BynVQn4T9RK6', '', 'kebon melati', '\'areas name : AvPYQgT7BynVQn4T9RK6\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(107, 'SKpisqaiEMGfyoObQA9t', '', 'petamburan', '\'areas name : SKpisqaiEMGfyoObQA9t\'', 1, 6, 55, 18, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(108, 'l7GiPto7wM4XRzdxeOCd', '', 'cilandak barat', '\'areas name : l7GiPto7wM4XRzdxeOCd\'', 1, 6, 56, 19, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(109, 'CGoZkC8gFYosYWmNKhGp', '', 'cipete selatan', '\'areas name : CGoZkC8gFYosYWmNKhGp\'', 1, 6, 56, 19, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(110, 'zdPyB3RmdeFE28Majhky', '', 'gandaria selatan', '\'areas name : zdPyB3RmdeFE28Majhky\'', 1, 6, 56, 19, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(111, 'kYlj647Y9W7RJ717DfiX', '', 'lebak bulus', '\'areas name : kYlj647Y9W7RJ717DfiX\'', 1, 6, 56, 19, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(112, '2b8n5Vt4D2rQoQtOCONq', '', 'pondok labu', '\'areas name : 2b8n5Vt4D2rQoQtOCONq\'', 1, 6, 56, 19, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(113, 'LvbcphgTxuqVxKsAamBY', '', 'ciganjur', '\'areas name : LvbcphgTxuqVxKsAamBY\'', 1, 6, 56, 20, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(114, 'n8nMYVN6d42eYHdRZVhv', '', 'cipedak', '\'areas name : n8nMYVN6d42eYHdRZVhv\'', 1, 6, 56, 20, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(115, 'QOFi2Gpt1qv7K9LMmsJY', '', 'jagakarsa', '\'areas name : QOFi2Gpt1qv7K9LMmsJY\'', 1, 6, 56, 20, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(116, 'tkvSO9r7JZN5LcS8fKke', '', 'lenteng agung', '\'areas name : tkvSO9r7JZN5LcS8fKke\'', 1, 6, 56, 20, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(117, 'TWgdV5CJvSmusaooFENu', '', 'srengseng sawah', '\'areas name : TWgdV5CJvSmusaooFENu\'', 1, 6, 56, 20, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(118, 'ALkWbiCE7gttAuVYXXUn', '', 'tanjung barat', '\'areas name : ALkWbiCE7gttAuVYXXUn\'', 1, 6, 56, 20, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(119, 'YB6zHX6MxI7kl5SsFpFy', '', 'cipete utara', '\'areas name : YB6zHX6MxI7kl5SsFpFy\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(120, 'sJR1QhrrQhGCWzHOpgh4', '', 'gandaria utara', '\'areas name : sJR1QhrrQhGCWzHOpgh4\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(121, '7PBR8swXZ9clFgihByiU', '', 'gunung', '\'areas name : 7PBR8swXZ9clFgihByiU\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(122, '3QaXZPjbC2s9lsW8V4ul', '', 'kramat pela', '\'areas name : 3QaXZPjbC2s9lsW8V4ul\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(123, 'KCy6rtEtSrGfre9mTBge', '', 'melawai', '\'areas name : KCy6rtEtSrGfre9mTBge\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(124, 'TimCRKWMgMwkg5EFMJr5', '', 'petogogan', '\'areas name : TimCRKWMgMwkg5EFMJr5\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(125, 'AOKOPL9DxmPdTmXbBkjF', '', 'pulo', '\'areas name : AOKOPL9DxmPdTmXbBkjF\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(126, 'dMqvfOwoT5ySn8LxibCQ', '', 'rawa barat', '\'areas name : dMqvfOwoT5ySn8LxibCQ\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(127, 'HaATMIe6u1tIYRqLaZmF', '', 'selong', '\'areas name : HaATMIe6u1tIYRqLaZmF\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(128, '6jwpJ9gET1Mf1PFEeQhw', '', 'senayan', '\'areas name : 6jwpJ9gET1Mf1PFEeQhw\'', 1, 6, 56, 21, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(129, 'QTfwdf9tMDWBmXGhSBX7', '', 'cipulir', '\'areas name : QTfwdf9tMDWBmXGhSBX7\'', 1, 6, 56, 22, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(130, 'LHI4x5TrIzs8GGMDSPVP', '', 'grogol selatan', '\'areas name : LHI4x5TrIzs8GGMDSPVP\'', 1, 6, 56, 22, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(131, 'LCI1P8XXriVBFGmClS9n', '', 'grogol utara', '\'areas name : LCI1P8XXriVBFGmClS9n\'', 1, 6, 56, 22, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(132, 'subYylYYWHuRPoTojKxs', '', 'kebayoran lama selatan', '\'areas name : subYylYYWHuRPoTojKxs\'', 1, 6, 56, 22, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(133, 'I8IZAL8D1RIw6XSeEEBz', '', 'kebayoran lama utara', '\'areas name : I8IZAL8D1RIw6XSeEEBz\'', 1, 6, 56, 22, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(134, 'FK9rIakWzrlrILeiPFZD', '', 'pondok pinang', '\'areas name : FK9rIakWzrlrILeiPFZD\'', 1, 6, 56, 22, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(135, 'TmugUuvMZJW3w9CVYK8Q', '', 'bangka', '\'areas name : TmugUuvMZJW3w9CVYK8Q\'', 1, 6, 56, 23, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(136, 'bQS3WJY9ZSWaOYkjxHaK', '', 'kuningan barat', '\'areas name : bQS3WJY9ZSWaOYkjxHaK\'', 1, 6, 56, 23, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(137, 'sLCUCywseJmyahvfU8Er', '', 'mampang prapatan', '\'areas name : sLCUCywseJmyahvfU8Er\'', 1, 6, 56, 23, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(138, '9U4LGT7FO538dyZlU5Rx', '', 'pela mampang', '\'areas name : 9U4LGT7FO538dyZlU5Rx\'', 1, 6, 56, 23, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(139, '7QE2Oyefyc6DSDKl4ITY', '', 'tegal parang', '\'areas name : 7QE2Oyefyc6DSDKl4ITY\'', 1, 6, 56, 23, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(140, '5akpjS3rRyKR1ALGuOxD', '', 'cikoko', '\'areas name : 5akpjS3rRyKR1ALGuOxD\'', 1, 6, 56, 24, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(141, 'gJwsVFgenMsbuvboSNk4', '', 'duren tiga', '\'areas name : gJwsVFgenMsbuvboSNk4\'', 1, 6, 56, 24, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(142, 'okQlFgxODQkI5MekAgvL', '', 'kalibata', '\'areas name : okQlFgxODQkI5MekAgvL\'', 1, 6, 56, 24, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(143, 'CJSEFIWZoLJfiidkxfsx', '', 'pancoran', '\'areas name : CJSEFIWZoLJfiidkxfsx\'', 1, 6, 56, 24, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(144, 'rsHDs8e8TbBmLQQkq61I', '', 'pengadegan', '\'areas name : rsHDs8e8TbBmLQQkq61I\'', 1, 6, 56, 24, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(145, 'o483SKGCDNaBEAXvjH6I', '', 'rawajati', '\'areas name : o483SKGCDNaBEAXvjH6I\'', 1, 6, 56, 24, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(146, 'o1GvBOvJedb9uko6KKEH', '', 'cilandak timur', '\'areas name : o1GvBOvJedb9uko6KKEH\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(147, 'GAWYS4WklCb483WrKPbG', '', 'jati padang', '\'areas name : GAWYS4WklCb483WrKPbG\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(148, 'QQNZp3zeBhmjjVT2EXmf', '', 'kebagusan', '\'areas name : QQNZp3zeBhmjjVT2EXmf\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(149, '8vfbtOopZdoc7ODladlZ', '', 'pasar minggu', '\'areas name : 8vfbtOopZdoc7ODladlZ\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(150, 'IIpWKjT13frO5zMrdxkg', '', 'pejaten barat', '\'areas name : IIpWKjT13frO5zMrdxkg\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(151, 'qWfgyQnGz1ZshT9oXLkr', '', 'pejaten timur', '\'areas name : qWfgyQnGz1ZshT9oXLkr\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(152, 'p6SkU779YwTP4Zm1VqB3', '', 'ragunan', '\'areas name : p6SkU779YwTP4Zm1VqB3\'', 1, 6, 56, 25, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(153, 'ju85QQMtuczBuemtzwDK', '', 'bintaro', '\'areas name : ju85QQMtuczBuemtzwDK\'', 1, 6, 56, 26, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(154, '6VrvuSubgsMCNsOLXkvM', '', 'pesanggrahan', '\'areas name : 6VrvuSubgsMCNsOLXkvM\'', 1, 6, 56, 26, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(155, 'GbabsGnOBR5sQEcjuA9q', '', 'petukangan selatan', '\'areas name : GbabsGnOBR5sQEcjuA9q\'', 1, 6, 56, 26, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(156, 'hd3qpGviEHcGKHTvTmky', '', 'petukangan utara', '\'areas name : hd3qpGviEHcGKHTvTmky\'', 1, 6, 56, 26, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(157, 'mdeVRyfZ4djVt51J72yE', '', 'ulujami', '\'areas name : mdeVRyfZ4djVt51J72yE\'', 1, 6, 56, 26, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(158, 'WDG2avAOPdjqYIINt1nE', '', 'guntur', '\'areas name : WDG2avAOPdjqYIINt1nE\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(159, 'PBO5K1HKqKafmEQYhzUW', '', 'karet kuningan', '\'areas name : PBO5K1HKqKafmEQYhzUW\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(160, 'v78vEe4pdecrEjtTnbGe', '', 'karet semanggi', '\'areas name : v78vEe4pdecrEjtTnbGe\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(161, 'fgfASfpawdyHjzpLioxE', '', 'karet', '\'areas name : fgfASfpawdyHjzpLioxE\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(162, 'BgQ981iXl4b4YGgGu8gA', '', 'kuningan timur', '\'areas name : BgQ981iXl4b4YGgGu8gA\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(163, 'gsvtM12GdgWiuTvYEqAj', '', 'menteng atas', '\'areas name : gsvtM12GdgWiuTvYEqAj\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(164, 'WRB5Fp6DqpcyD8Tlr741', '', 'pasar manggis', '\'areas name : WRB5Fp6DqpcyD8Tlr741\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(165, 'NCKwT6IJqVaxHPpgxXQd', '', 'setiabudi', '\'areas name : NCKwT6IJqVaxHPpgxXQd\'', 1, 6, 56, 27, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(166, 'WD3CkXvEUGQsM64RmrO1', '', 'bukit duri', '\'areas name : WD3CkXvEUGQsM64RmrO1\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(167, 'gPVrrWav3LfPzQGH5WVn', '', 'kebon baru', '\'areas name : gPVrrWav3LfPzQGH5WVn\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(168, 'lGJdVCrtAciDrHXtWmJ3', '', 'manggarai selatan', '\'areas name : lGJdVCrtAciDrHXtWmJ3\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(169, 'vwCGgOLaFaRjfXsjpfr5', '', 'manggarai', '\'areas name : vwCGgOLaFaRjfXsjpfr5\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(170, 'UScMMCPYxXr9Wkl5arnX', '', 'menteng dalam', '\'areas name : UScMMCPYxXr9Wkl5arnX\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(171, 'hldVJG5jXHcrIMG6c5fC', '', 'tebet barat', '\'areas name : hldVJG5jXHcrIMG6c5fC\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(172, 'CThtLKItSWX9zC96J5eD', '', 'tebet timur', '\'areas name : CThtLKItSWX9zC96J5eD\'', 1, 6, 56, 28, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(173, 'Nkh69aM3aj1xfW4Q5mSS', '', 'cakung barat', '\'areas name : Nkh69aM3aj1xfW4Q5mSS\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(174, '36i2GGkzLi8YJzDMadtc', '', 'cakung timur', '\'areas name : 36i2GGkzLi8YJzDMadtc\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(175, 'SqXyqIAGFopnm5LRShDa', '', 'jatinegara', '\'areas name : SqXyqIAGFopnm5LRShDa\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(176, 'E3cOQ8zIMXn6UVT8yq2S', '', 'penggilingan', '\'areas name : E3cOQ8zIMXn6UVT8yq2S\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(177, 'gkUpeFMTaEgCBopBrlNg', '', 'pulo gebang', '\'areas name : gkUpeFMTaEgCBopBrlNg\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(178, 'X1hJSoOE4EtJv2GkQINX', '', 'rawa terate', '\'areas name : X1hJSoOE4EtJv2GkQINX\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(179, 'IZwsyWhlpp13xSuwAKjN', '', 'ujung menteng', '\'areas name : IZwsyWhlpp13xSuwAKjN\'', 1, 6, 57, 29, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(180, 'nSRDIhoW4GQ1qMXrUDFC', '', 'bambu apus', '\'areas name : nSRDIhoW4GQ1qMXrUDFC\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(181, '3vsqrD2l3AuSSXkKdIsD', '', 'ceger', '\'areas name : 3vsqrD2l3AuSSXkKdIsD\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(182, 'LP73epHOWRGnnvxBgQx9', '', 'cilangkap', '\'areas name : LP73epHOWRGnnvxBgQx9\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(183, 'uIkndXtmC5UhCXaIXZeb', '', 'cipayung', '\'areas name : uIkndXtmC5UhCXaIXZeb\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(184, 'AHgsyA1vEU6OB2BYppUM', '', 'lubang buaya', '\'areas name : AHgsyA1vEU6OB2BYppUM\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(185, '5zHTc4jXmftjtYjk7ln6', '', 'munjul', '\'areas name : 5zHTc4jXmftjtYjk7ln6\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(186, '1ICjLRun2NKGBKy41nge', '', 'pondok ranggon', '\'areas name : 1ICjLRun2NKGBKy41nge\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(187, 'sEoQTcak1gqQ3luSw8OL', '', 'setu', '\'areas name : sEoQTcak1gqQ3luSw8OL\'', 1, 6, 57, 30, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(188, 'qxdOuw2w8GeuDvePZ9u2', '', 'cibubur', '\'areas name : qxdOuw2w8GeuDvePZ9u2\'', 1, 6, 57, 31, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(189, 'rUpw8l6xSgPomtvbqjYK', '', 'ciracas', '\'areas name : rUpw8l6xSgPomtvbqjYK\'', 1, 6, 57, 31, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(190, '9OL3JklhYFVSSJKf9OoU', '', 'kelapa dua wetan', '\'areas name : 9OL3JklhYFVSSJKf9OoU\'', 1, 6, 57, 31, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(191, 'UHCewLSa29ieYXNKwtVy', '', 'rambutan', '\'areas name : UHCewLSa29ieYXNKwtVy\'', 1, 6, 57, 31, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(192, 't4saHq1GqioKXfcjy1xh', '', 'susukan', '\'areas name : t4saHq1GqioKXfcjy1xh\'', 1, 6, 57, 31, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(193, 'ayvrwyC2raaBMlwlLn68', '', 'duren sawit', '\'areas name : ayvrwyC2raaBMlwlLn68\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(194, 'BvHREniSAdKyWBaLOzLx', '', 'klender', '\'areas name : BvHREniSAdKyWBaLOzLx\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(195, 'BM47UC1sAuqjnZqHCuyw', '', 'malaka jaya', '\'areas name : BM47UC1sAuqjnZqHCuyw\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(196, 'lZJtMWldyIZMrmf3Q4Dd', '', 'malaka sari', '\'areas name : lZJtMWldyIZMrmf3Q4Dd\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(197, 'FVpw9nU1XeJfOzN2DXCn', '', 'pondok bambu', '\'areas name : FVpw9nU1XeJfOzN2DXCn\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(198, 'HDri6enkuNGZjqKoKXdD', '', 'pondok kelapa', '\'areas name : HDri6enkuNGZjqKoKXdD\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(199, 'tqSqdk6SqbyvieTHhPH9', '', 'pondok kopi', '\'areas name : tqSqdk6SqbyvieTHhPH9\'', 1, 6, 57, 32, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(200, 'b6ufBLyNdBzGxgrfDbnk', '', 'bali mester', '\'areas name : b6ufBLyNdBzGxgrfDbnk\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(201, 'PcJhvkHSY1OhxNkBN3bC', '', 'bidara cina', '\'areas name : PcJhvkHSY1OhxNkBN3bC\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(202, 'Ie3GCjvJGFBTVN9tJd2j', '', 'cipinang besar selatan', '\'areas name : Ie3GCjvJGFBTVN9tJd2j\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(203, 'vBM2NZkhOg228ShbClkZ', '', 'cipinang besar utara', '\'areas name : vBM2NZkhOg228ShbClkZ\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(204, 'U7MhNCBnG7zFSXD4G2Sw', '', 'cipinang cempedak', '\'areas name : U7MhNCBnG7zFSXD4G2Sw\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(205, 'ud3zHAsjaqJUzFKoFfh7', '', 'cipinang muara', '\'areas name : ud3zHAsjaqJUzFKoFfh7\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(206, '3mUCcN7T1HwNjDVBvuf7', '', 'kampung melayu', '\'areas name : 3mUCcN7T1HwNjDVBvuf7\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(207, 'SaJu43pXJKKAZYbgrfKR', '', 'rawa bunga', '\'areas name : SaJu43pXJKKAZYbgrfKR\'', 1, 6, 57, 33, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(208, 'UgceGmPBW33NAeT4SB1l', '', 'balekambang', '\'areas name : UgceGmPBW33NAeT4SB1l\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(209, 'zpHmBmjc3avAuDm2iqWm', '', 'batu ampar', '\'areas name : zpHmBmjc3avAuDm2iqWm\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(210, 'jRVDdTH9KGoAdhDNQV72', '', 'cawang', '\'areas name : jRVDdTH9KGoAdhDNQV72\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(211, '7ZTj1uTXzm8iehEXZ3bp', '', 'cililitan', '\'areas name : 7ZTj1uTXzm8iehEXZ3bp\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(212, 'bJ2ZOllNvvPHppHygOAx', '', 'dukuh', '\'areas name : bJ2ZOllNvvPHppHygOAx\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(213, 'JPdW1h3U7VXRuT8ja4is', '', 'kramat jati', '\'areas name : JPdW1h3U7VXRuT8ja4is\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(214, 'dHgOrkwKO7Et5WuU9eXQ', '', 'tengah', '\'areas name : dHgOrkwKO7Et5WuU9eXQ\'', 1, 6, 57, 34, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(215, 'ms6qfoCviSJ12IbCCnTn', '', 'cipinang melayu', '\'areas name : ms6qfoCviSJ12IbCCnTn\'', 1, 6, 57, 35, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(216, 'o9Wr5iJlrUdpQJ6TMVrO', '', 'halim perdana kusuma', '\'areas name : o9Wr5iJlrUdpQJ6TMVrO\'', 1, 6, 57, 35, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(217, 'bwqxFowMOqsp94BEpKE5', '', 'kebon pala', '\'areas name : bwqxFowMOqsp94BEpKE5\'', 1, 6, 57, 35, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(218, 'P3f6LCBBzWdUSb4EXYWR', '', 'makasar', '\'areas name : P3f6LCBBzWdUSb4EXYWR\'', 1, 6, 57, 35, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(219, 'wlAwtPrkSCPKf4JquXdq', '', 'pinang ranti', '\'areas name : wlAwtPrkSCPKf4JquXdq\'', 1, 6, 57, 35, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(220, 'GJffXrdli9N8vZ3Na1AK', '', 'kayu manis', '\'areas name : GJffXrdli9N8vZ3Na1AK\'', 1, 6, 57, 36, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(221, 'gdIMFiJf23Eas26IxgWP', '', 'kebon manggis', '\'areas name : gdIMFiJf23Eas26IxgWP\'', 1, 6, 57, 36, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(222, 'Tl6GGAy55hZJXUWtJdoj', '', 'pal meriam', '\'areas name : Tl6GGAy55hZJXUWtJdoj\'', 1, 6, 57, 36, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(223, 'd4vte6IJzjrJnMbe82Db', '', 'pisangan baru', '\'areas name : d4vte6IJzjrJnMbe82Db\'', 1, 6, 57, 36, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(224, 'dOrl8HNDfxHlngPgDaZa', '', 'utan kayu selatan', '\'areas name : dOrl8HNDfxHlngPgDaZa\'', 1, 6, 57, 36, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(225, '7h6A3IEOthVFCrLXvdcZ', '', 'utan kayu utara', '\'areas name : 7h6A3IEOthVFCrLXvdcZ\'', 1, 6, 57, 36, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(226, 'ZUeNfPtKhy98atf8qYxQ', '', 'baru', '\'areas name : ZUeNfPtKhy98atf8qYxQ\'', 1, 6, 57, 37, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(227, 'MgfS9Hi1mHxHAGJwqnj1', '', 'cijantung', '\'areas name : MgfS9Hi1mHxHAGJwqnj1\'', 1, 6, 57, 37, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(228, 'Vf2v8Yf6Rwp41Nlz9LFr', '', 'gedong', '\'areas name : Vf2v8Yf6Rwp41Nlz9LFr\'', 1, 6, 57, 37, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(229, 'W1Zqf6j29CKQpPROFFyr', '', 'kalisari', '\'areas name : W1Zqf6j29CKQpPROFFyr\'', 1, 6, 57, 37, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(230, 'BJsZBf9y9exnxuvdkFmq', '', 'pekayon', '\'areas name : BJsZBf9y9exnxuvdkFmq\'', 1, 6, 57, 37, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(231, 'VT8OfuNB6LdbpGdMEuL3', '', 'cipinang', '\'areas name : VT8OfuNB6LdbpGdMEuL3\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(232, 'vjMoaUBLnEnPm4LRwmJM', '', 'jati', '\'areas name : vjMoaUBLnEnPm4LRwmJM\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(233, '9lSiHrpaHetQIePDs38O', '', 'jatinegara kaum', '\'areas name : 9lSiHrpaHetQIePDs38O\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(234, 'QNS1ysaJIUcipJlsrGm1', '', 'kayu putih', '\'areas name : QNS1ysaJIUcipJlsrGm1\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(235, 'XfPM3mzCZSctTvNgjZoy', '', 'pisangan timur', '\'areas name : XfPM3mzCZSctTvNgjZoy\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(236, '5Ru3Vn9oiLlSfvvun1qp', '', 'pulo gadung', '\'areas name : 5Ru3Vn9oiLlSfvvun1qp\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(237, 'AKNNhHomO9y1mBykPTto', '', 'rawamangun', '\'areas name : AKNNhHomO9y1mBykPTto\'', 1, 6, 57, 38, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(238, 'DQjiXCQfDNa8IxkDvEZw', '', 'cilincing', '\'areas name : DQjiXCQfDNa8IxkDvEZw\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(239, 'APm9qn91K43RGTPsMrfg', '', 'kalibaru', '\'areas name : APm9qn91K43RGTPsMrfg\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(240, 'tkke1aQuDsiat6MsTNvB', '', 'marunda', '\'areas name : tkke1aQuDsiat6MsTNvB\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(241, 'dfVIbk2Lmu2NIfJW6jXY', '', 'rorotan', '\'areas name : dfVIbk2Lmu2NIfJW6jXY\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(242, 'VezjvNU6IKaVAjieRc8J', '', 'semper barat', '\'areas name : VezjvNU6IKaVAjieRc8J\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(243, '4mDUfqxdpIeZ3uQYOlI5', '', 'semper timur', '\'areas name : 4mDUfqxdpIeZ3uQYOlI5\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(244, 'Y4py7r5RNxu6Zxqc11wT', '', 'sukapura', '\'areas name : Y4py7r5RNxu6Zxqc11wT\'', 1, 6, 54, 39, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(245, 'tQJNhJ2FiPTjd4KWZBzz', '', 'kelapa gading barat', '\'areas name : tQJNhJ2FiPTjd4KWZBzz\'', 1, 6, 54, 40, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(246, 'c7E73euVjvDX2NDiZV8i', '', 'kelapa gading timur', '\'areas name : c7E73euVjvDX2NDiZV8i\'', 1, 6, 54, 40, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(247, '4hHxwG6sZf1wIMUbOVyL', '', 'pegangsaan dua', '\'areas name : 4hHxwG6sZf1wIMUbOVyL\'', 1, 6, 54, 40, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(248, '7SbSheTuyWnh5u5wQMyV', '', 'koja', '\'areas name : 7SbSheTuyWnh5u5wQMyV\'', 1, 6, 54, 41, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(249, 'XCLcJhlyhO3KlMHTVWkb', '', 'lagoa', '\'areas name : XCLcJhlyhO3KlMHTVWkb\'', 1, 6, 54, 41, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(250, 'pCnAwzUAVpEPDiEutGkG', '', 'rawa badak selatan', '\'areas name : pCnAwzUAVpEPDiEutGkG\'', 1, 6, 54, 41, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(251, 'XfHqNlSNBhNoD8Ejn8TL', '', 'rawa badak utara', '\'areas name : XfHqNlSNBhNoD8Ejn8TL\'', 1, 6, 54, 41, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(252, 'H895kfdZ7NUdaxdHeZaa', '', 'tugu selatan', '\'areas name : H895kfdZ7NUdaxdHeZaa\'', 1, 6, 54, 41, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(253, 'Y8yMBbruMhjlSEL2CUY6', '', 'tugu utara', '\'areas name : Y8yMBbruMhjlSEL2CUY6\'', 1, 6, 54, 41, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(254, 'jxxIW24LOzpzIB4CkCxS', '', 'ancol', '\'areas name : jxxIW24LOzpzIB4CkCxS\'', 1, 6, 54, 42, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(255, 'CLmziNrK3tDk6iZT1etd', '', 'pademangan barat', '\'areas name : CLmziNrK3tDk6iZT1etd\'', 1, 6, 54, 42, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(256, 'Pu9VFJ9Z53UTNZdsHoEK', '', 'pademangan timur', '\'areas name : Pu9VFJ9Z53UTNZdsHoEK\'', 1, 6, 54, 42, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(257, 'mUqcZKmKghshnQrOXSD1', '', 'kamal muara', '\'areas name : mUqcZKmKghshnQrOXSD1\'', 1, 6, 54, 43, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(258, 'afmRgWr7KckkjUp6E9kr', '', 'kapuk muara', '\'areas name : afmRgWr7KckkjUp6E9kr\'', 1, 6, 54, 43, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(259, 'b6ku8EPHCH4asUcHtzko', '', 'pejagalan', '\'areas name : b6ku8EPHCH4asUcHtzko\'', 1, 6, 54, 43, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(260, 'Bpv7HxMI8Wd6LKzE7A7v', '', 'penjaringan', '\'areas name : Bpv7HxMI8Wd6LKzE7A7v\'', 1, 6, 54, 43, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(261, 'wuq56CzWBhFAPhL5VIVb', '', 'pluit', '\'areas name : wuq56CzWBhFAPhL5VIVb\'', 1, 6, 54, 43, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(262, 'Po2iq9uJ3BtDNK7cmg86', '', 'kebon bawang', '\'areas name : Po2iq9uJ3BtDNK7cmg86\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(263, 'X9yFb77MCwbCGkUoYiOt', '', 'papanggo', '\'areas name : X9yFb77MCwbCGkUoYiOt\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(264, 'FJ3YmXwGMSzcHnQfNzPB', '', 'sungai bambu', '\'areas name : FJ3YmXwGMSzcHnQfNzPB\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(265, 'rvsHMWowx1fzwhbmqtlE', '', 'sunter agung', '\'areas name : rvsHMWowx1fzwhbmqtlE\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(266, 'Y2vSl5Dcu4IQUEm1Vzx5', '', 'sunter jaya', '\'areas name : Y2vSl5Dcu4IQUEm1Vzx5\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(267, 'HZpmrunaq1xyYcuucg7u', '', 'tanjung priok', '\'areas name : HZpmrunaq1xyYcuucg7u\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06'),
(268, 'jF6kpfvw9QIV1PutMsAQ', '', 'warakas', '\'areas name : jF6kpfvw9QIV1PutMsAQ\'', 1, 6, 54, 44, 1, 1, '2026-09-15 13:12:06', 1, '2026-09-15 13:12:06');

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_uac_installer_list_p`
--

CREATE TABLE `tbl_d_uac_installer_list_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(32) NOT NULL,
  `__subject` text NOT NULL,
  `__target_table` text NOT NULL,
  `__action` text NOT NULL,
  `__run_count` tinyint(1) NOT NULL DEFAULT 0,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indeks untuk tabel yang dibuang
--

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indeks untuk tabel `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_groups_p`
--
ALTER TABLE `tbl_a_uac_groups_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_menu_p`
--
ALTER TABLE `tbl_a_uac_menu_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_modules_p`
--
ALTER TABLE `tbl_a_uac_modules_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_permissions_p`
--
ALTER TABLE `tbl_a_uac_permissions_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_permissions_schemes_p`
--
ALTER TABLE `tbl_a_uac_permissions_schemes_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_users_module_c`
--
ALTER TABLE `tbl_a_uac_users_module_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_users_p`
--
ALTER TABLE `tbl_a_uac_users_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_locations_p`
--
ALTER TABLE `tbl_a_uac_user_locations_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_login_attempts_c`
--
ALTER TABLE `tbl_a_uac_user_login_attempts_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_profiles_c`
--
ALTER TABLE `tbl_a_uac_user_profiles_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_registered_type_c`
--
ALTER TABLE `tbl_a_uac_user_registered_type_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_token_c`
--
ALTER TABLE `tbl_a_uac_user_token_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_group_permissions_r`
--
ALTER TABLE `tbl_b_uac_group_permissions_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_menu_permissions_r`
--
ALTER TABLE `tbl_b_uac_menu_permissions_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_user_group_c`
--
ALTER TABLE `tbl_b_uac_user_group_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_user_permissions_r`
--
ALTER TABLE `tbl_b_uac_user_permissions_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_a_country_p`
--
ALTER TABLE `tbl_c_uac_location_a_country_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_b_provinces_p`
--
ALTER TABLE `tbl_c_uac_location_b_provinces_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_c_cities_p`
--
ALTER TABLE `tbl_c_uac_location_c_cities_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_d_districts_p`
--
ALTER TABLE `tbl_c_uac_location_d_districts_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_e_areas_p`
--
ALTER TABLE `tbl_c_uac_location_e_areas_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_uac_installer_list_p`
--
ALTER TABLE `tbl_d_uac_installer_list_p`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `sessions`
--
ALTER TABLE `sessions`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_groups_p`
--
ALTER TABLE `tbl_a_uac_groups_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_menu_p`
--
ALTER TABLE `tbl_a_uac_menu_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=117;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_modules_p`
--
ALTER TABLE `tbl_a_uac_modules_p`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_permissions_p`
--
ALTER TABLE `tbl_a_uac_permissions_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=269;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_permissions_schemes_p`
--
ALTER TABLE `tbl_a_uac_permissions_schemes_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_users_module_c`
--
ALTER TABLE `tbl_a_uac_users_module_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_users_p`
--
ALTER TABLE `tbl_a_uac_users_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_locations_p`
--
ALTER TABLE `tbl_a_uac_user_locations_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_login_attempts_c`
--
ALTER TABLE `tbl_a_uac_user_login_attempts_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_profiles_c`
--
ALTER TABLE `tbl_a_uac_user_profiles_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_registered_type_c`
--
ALTER TABLE `tbl_a_uac_user_registered_type_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_token_c`
--
ALTER TABLE `tbl_a_uac_user_token_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_group_permissions_r`
--
ALTER TABLE `tbl_b_uac_group_permissions_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2145;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_menu_permissions_r`
--
ALTER TABLE `tbl_b_uac_menu_permissions_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=566;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_user_group_c`
--
ALTER TABLE `tbl_b_uac_user_group_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_user_permissions_r`
--
ALTER TABLE `tbl_b_uac_user_permissions_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=401;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_a_country_p`
--
ALTER TABLE `tbl_c_uac_location_a_country_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_b_provinces_p`
--
ALTER TABLE `tbl_c_uac_location_b_provinces_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_c_cities_p`
--
ALTER TABLE `tbl_c_uac_location_c_cities_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=181;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_d_districts_p`
--
ALTER TABLE `tbl_c_uac_location_d_districts_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=671;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_e_areas_p`
--
ALTER TABLE `tbl_c_uac_location_e_areas_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=269;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_uac_installer_list_p`
--
ALTER TABLE `tbl_d_uac_installer_list_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;
--
-- Basis data: `db_project_orenocms_uac_backup`
--
CREATE DATABASE IF NOT EXISTS `db_project_orenocms_uac_backup` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `db_project_orenocms_uac_backup`;

-- --------------------------------------------------------

--
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `sessions`
--

CREATE TABLE `sessions` (
  `id` int(32) NOT NULL,
  `user_id` int(32) NOT NULL,
  `ip_address` text NOT NULL,
  `user_agent` text NOT NULL,
  `payload` text NOT NULL,
  `last_activity` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_groups_p`
--

CREATE TABLE `tbl_a_uac_groups_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__icon` varchar(255) NOT NULL,
  `__rank` tinyint(4) NOT NULL,
  `__level` tinyint(4) NOT NULL,
  `__description` text NOT NULL,
  `__uac_group_parent_id` int(32) NOT NULL,
  `__is_key_group` tinyint(1) NOT NULL DEFAULT 0,
  `__is_menu` tinyint(1) NOT NULL DEFAULT 0,
  `__is_group_project` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_menu_p`
--

CREATE TABLE `tbl_a_uac_menu_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__path` text NOT NULL,
  `__icon` varchar(255) NOT NULL,
  `__level` int(4) NOT NULL,
  `__rank` int(4) NOT NULL,
  `__badge` varchar(255) NOT NULL,
  `__badge_value` varchar(255) NOT NULL,
  `__badge_id` int(32) NOT NULL DEFAULT 0,
  `__is_badge` tinyint(1) NOT NULL DEFAULT 0,
  `__uac_menu_parent_id` int(32) NOT NULL DEFAULT 0,
  `__is_dashboard` tinyint(1) NOT NULL DEFAULT 0,
  `__is_selected` tinyint(1) NOT NULL DEFAULT 0,
  `__is_basic` tinyint(1) NOT NULL DEFAULT 0,
  `__is_open` tinyint(1) NOT NULL DEFAULT 0,
  `__is_disabled` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_modules_p`
--

CREATE TABLE `tbl_a_uac_modules_p` (
  `id` int(11) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__default_path` varchar(255) NOT NULL,
  `__rank` tinyint(4) NOT NULL,
  `__description` text NOT NULL,
  `is_active` int(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_permissions_p`
--

CREATE TABLE `tbl_a_uac_permissions_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(255) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__path` varchar(255) NOT NULL,
  `__controller` varchar(255) NOT NULL,
  `__action` varchar(255) NOT NULL,
  `__method` varchar(255) NOT NULL,
  `__segment1` varchar(255) DEFAULT NULL,
  `__segment2` varchar(255) DEFAULT NULL,
  `__segment3` varchar(255) DEFAULT NULL,
  `__segment4` varchar(255) DEFAULT NULL,
  `__segment5` varchar(255) DEFAULT NULL,
  `__segment6` varchar(255) DEFAULT NULL,
  `__segment7` varchar(255) DEFAULT NULL,
  `__segment8` varchar(255) DEFAULT NULL,
  `__description` text NOT NULL,
  `__is_basic` tinyint(1) NOT NULL DEFAULT 0,
  `__is_public` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_permissions_schemes_p`
--

CREATE TABLE `tbl_a_uac_permissions_schemes_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__title` varchar(255) NOT NULL,
  `__group_id` int(32) NOT NULL,
  `__user_id` int(32) NOT NULL,
  `__permission_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `__is_allowed` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(43) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(43) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_users_module_c`
--

CREATE TABLE `tbl_a_uac_users_module_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__user_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_users_p`
--

CREATE TABLE `tbl_a_uac_users_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__user_name` varchar(255) NOT NULL,
  `__user_ldap` varchar(255) NOT NULL,
  `__first_name` varchar(100) NOT NULL,
  `__last_name` varchar(155) NOT NULL,
  `__email` varchar(255) NOT NULL,
  `__phone_number` varchar(16) NOT NULL,
  `__password` text NOT NULL,
  `__salt` text NOT NULL,
  `__description` text NOT NULL,
  `__score` int(11) NOT NULL,
  `__uac_user_profile_id` int(32) NOT NULL,
  `__uac_user_registered_type_id` int(32) NOT NULL,
  `__uac_user_location_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_locations_p`
--

CREATE TABLE `tbl_a_uac_user_locations_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__country_id` int(32) NOT NULL,
  `__province_id` int(32) NOT NULL,
  `__city_id` int(32) NOT NULL,
  `__district_id` int(32) NOT NULL,
  `__area_id` int(32) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_login_attempts_c`
--

CREATE TABLE `tbl_a_uac_user_login_attempts_c` (
  `id` int(32) NOT NULL,
  `__email` varchar(255) NOT NULL,
  `__pass_attempt` text NOT NULL,
  `__device_id` varchar(255) NOT NULL,
  `__ip_address` varchar(32) NOT NULL,
  `__browser` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_profiles_c`
--

CREATE TABLE `tbl_a_uac_user_profiles_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__address` text NOT NULL,
  `__lat` varchar(255) NOT NULL,
  `__lng` varchar(255) NOT NULL,
  `__zoom` int(4) NOT NULL,
  `__socmed_fb` varchar(255) NOT NULL,
  `__socmed_tw` varchar(255) NOT NULL,
  `__socmed_ins` varchar(255) NOT NULL,
  `__socmed_lnkd` varchar(255) NOT NULL,
  `__photos` text NOT NULL,
  `__last_education` varchar(255) NOT NULL,
  `__last_education_institution` varchar(255) NOT NULL,
  `__skill` text NOT NULL,
  `__notes` text NOT NULL,
  `__description` text NOT NULL,
  `is_active` int(11) NOT NULL,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_registered_type_c`
--

CREATE TABLE `tbl_a_uac_user_registered_type_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_a_uac_user_token_c`
--

CREATE TABLE `tbl_a_uac_user_token_c` (
  `id` int(32) NOT NULL,
  `__token` text NOT NULL,
  `__device_id` varchar(255) NOT NULL,
  `__expiry_date` datetime NOT NULL,
  `__uac_group_id` int(32) NOT NULL DEFAULT 0,
  `__uac_user_id` int(32) NOT NULL DEFAULT 0,
  `__is_logged_in` tinyint(1) NOT NULL DEFAULT 0,
  `__is_expiry` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` int(1) DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_group_permissions_r`
--

CREATE TABLE `tbl_b_uac_group_permissions_r` (
  `id` int(32) NOT NULL,
  `__user_id` int(32) NOT NULL DEFAULT 0,
  `__group_id` int(32) NOT NULL,
  `__permission_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `__is_allowed` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_menu_permissions_r`
--

CREATE TABLE `tbl_b_uac_menu_permissions_r` (
  `id` int(32) NOT NULL,
  `__menu_id` int(32) NOT NULL,
  `__group_id` int(32) NOT NULL,
  `__module_id` int(32) NOT NULL,
  `__is_menu` tinyint(1) NOT NULL DEFAULT 0,
  `__is_allowed` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_user_group_c`
--

CREATE TABLE `tbl_b_uac_user_group_c` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__uac_user_id` int(32) NOT NULL DEFAULT 0,
  `__uac_group_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_b_uac_user_permissions_r`
--

CREATE TABLE `tbl_b_uac_user_permissions_r` (
  `id` int(32) NOT NULL,
  `__user_id` int(32) NOT NULL,
  `__permission_id` int(32) NOT NULL,
  `__is_denied` tinyint(1) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_a_country_p`
--

CREATE TABLE `tbl_c_uac_location_a_country_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__phone_ext` varchar(6) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_b_provinces_p`
--

CREATE TABLE `tbl_c_uac_location_b_provinces_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__capital_city` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_c_cities_p`
--

CREATE TABLE `tbl_c_uac_location_c_cities_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `__province_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_d_districts_p`
--

CREATE TABLE `tbl_c_uac_location_d_districts_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL DEFAULT '0',
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `__province_id` int(32) NOT NULL DEFAULT 0,
  `__city_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_c_uac_location_e_areas_p`
--

CREATE TABLE `tbl_c_uac_location_e_areas_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__initial` varchar(32) NOT NULL,
  `__name` varchar(255) NOT NULL,
  `__description` text NOT NULL,
  `__country_id` int(32) NOT NULL DEFAULT 0,
  `__province_id` int(32) NOT NULL DEFAULT 0,
  `__city_id` int(32) NOT NULL DEFAULT 0,
  `__disctrict_id` int(32) NOT NULL DEFAULT 0,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `tbl_d_uac_installer_list_p`
--

CREATE TABLE `tbl_d_uac_installer_list_p` (
  `id` int(32) NOT NULL,
  `code` varchar(32) NOT NULL,
  `__alias` varchar(32) NOT NULL,
  `__subject` text NOT NULL,
  `__target_table` text NOT NULL,
  `__action` text NOT NULL,
  `__run_count` tinyint(1) NOT NULL DEFAULT 0,
  `__description` text NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `created_by` int(32) NOT NULL,
  `created_date` datetime NOT NULL,
  `updated_by` int(32) NOT NULL,
  `updated_date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indeks untuk tabel yang dibuang
--

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indeks untuk tabel `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_groups_p`
--
ALTER TABLE `tbl_a_uac_groups_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_menu_p`
--
ALTER TABLE `tbl_a_uac_menu_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_modules_p`
--
ALTER TABLE `tbl_a_uac_modules_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_permissions_p`
--
ALTER TABLE `tbl_a_uac_permissions_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_permissions_schemes_p`
--
ALTER TABLE `tbl_a_uac_permissions_schemes_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_users_module_c`
--
ALTER TABLE `tbl_a_uac_users_module_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_users_p`
--
ALTER TABLE `tbl_a_uac_users_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_locations_p`
--
ALTER TABLE `tbl_a_uac_user_locations_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_login_attempts_c`
--
ALTER TABLE `tbl_a_uac_user_login_attempts_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_profiles_c`
--
ALTER TABLE `tbl_a_uac_user_profiles_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_registered_type_c`
--
ALTER TABLE `tbl_a_uac_user_registered_type_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_a_uac_user_token_c`
--
ALTER TABLE `tbl_a_uac_user_token_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_group_permissions_r`
--
ALTER TABLE `tbl_b_uac_group_permissions_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_menu_permissions_r`
--
ALTER TABLE `tbl_b_uac_menu_permissions_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_user_group_c`
--
ALTER TABLE `tbl_b_uac_user_group_c`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_b_uac_user_permissions_r`
--
ALTER TABLE `tbl_b_uac_user_permissions_r`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_a_country_p`
--
ALTER TABLE `tbl_c_uac_location_a_country_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_b_provinces_p`
--
ALTER TABLE `tbl_c_uac_location_b_provinces_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_c_cities_p`
--
ALTER TABLE `tbl_c_uac_location_c_cities_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_d_districts_p`
--
ALTER TABLE `tbl_c_uac_location_d_districts_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_c_uac_location_e_areas_p`
--
ALTER TABLE `tbl_c_uac_location_e_areas_p`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `tbl_d_uac_installer_list_p`
--
ALTER TABLE `tbl_d_uac_installer_list_p`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `sessions`
--
ALTER TABLE `sessions`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_groups_p`
--
ALTER TABLE `tbl_a_uac_groups_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_menu_p`
--
ALTER TABLE `tbl_a_uac_menu_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_modules_p`
--
ALTER TABLE `tbl_a_uac_modules_p`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_permissions_p`
--
ALTER TABLE `tbl_a_uac_permissions_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_permissions_schemes_p`
--
ALTER TABLE `tbl_a_uac_permissions_schemes_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_users_module_c`
--
ALTER TABLE `tbl_a_uac_users_module_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_users_p`
--
ALTER TABLE `tbl_a_uac_users_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_locations_p`
--
ALTER TABLE `tbl_a_uac_user_locations_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_login_attempts_c`
--
ALTER TABLE `tbl_a_uac_user_login_attempts_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_profiles_c`
--
ALTER TABLE `tbl_a_uac_user_profiles_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_registered_type_c`
--
ALTER TABLE `tbl_a_uac_user_registered_type_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_a_uac_user_token_c`
--
ALTER TABLE `tbl_a_uac_user_token_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_group_permissions_r`
--
ALTER TABLE `tbl_b_uac_group_permissions_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_menu_permissions_r`
--
ALTER TABLE `tbl_b_uac_menu_permissions_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_user_group_c`
--
ALTER TABLE `tbl_b_uac_user_group_c`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_b_uac_user_permissions_r`
--
ALTER TABLE `tbl_b_uac_user_permissions_r`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_a_country_p`
--
ALTER TABLE `tbl_c_uac_location_a_country_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_b_provinces_p`
--
ALTER TABLE `tbl_c_uac_location_b_provinces_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_c_cities_p`
--
ALTER TABLE `tbl_c_uac_location_c_cities_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_d_districts_p`
--
ALTER TABLE `tbl_c_uac_location_d_districts_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_c_uac_location_e_areas_p`
--
ALTER TABLE `tbl_c_uac_location_e_areas_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `tbl_d_uac_installer_list_p`
--
ALTER TABLE `tbl_d_uac_installer_list_p`
  MODIFY `id` int(32) NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
