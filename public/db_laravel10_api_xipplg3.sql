-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: May 18, 2026 at 07:45 AM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_laravel10_api_xipplg3`
--

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(6, '2026_05_13_041457_create_posts_table', 1),
(7, '2026_05_13_004204_create_posts_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `posts`
--

CREATE TABLE `posts` (
  `id` bigint UNSIGNED NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `posts`
--

INSERT INTO `posts` (`id`, `image`, `title`, `content`, `created_at`, `updated_at`) VALUES
(1, 'https://via.placeholder.com/640x480.png/0088bb?text=tech+quae', 'Et et vel eos atque eligendi.', 'Et autem quidem autem vel explicabo rerum. Ut explicabo voluptatem soluta natus est. Laboriosam tenetur autem ea doloribus quo veritatis.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(2, 'https://via.placeholder.com/640x480.png/003377?text=tech+est', 'Inventore voluptatibus earum optio omnis vero ut necessitatibus.', 'Molestiae aut expedita odio. Alias tenetur qui autem facilis excepturi. Exercitationem ducimus et ut ex placeat numquam. Rem et eos quia velit.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(3, 'https://via.placeholder.com/640x480.png/00bbbb?text=tech+facilis', 'Ut odio ratione ut excepturi tempore odit nihil.', 'Quis asperiores repellat sapiente repellendus. Labore totam consequatur sit et ratione sed inventore. Incidunt ea aliquid ut. Et ut eius ut ipsam.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(4, 'https://via.placeholder.com/640x480.png/006655?text=tech+quis', 'Similique sunt animi asperiores hic in voluptates quia.', 'Et earum ea maxime dolore quidem. Distinctio error sunt quo earum earum molestias excepturi. Perspiciatis inventore autem voluptates amet aut sunt beatae. In nisi libero quaerat aut quo tenetur sit. Consequuntur reprehenderit commodi necessitatibus pariatur.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(5, 'https://via.placeholder.com/640x480.png/008811?text=tech+reprehenderit', 'Nemo eos pariatur in totam rem.', 'Dolores animi possimus quia rem cum quam. Ut ut nemo excepturi ullam. Iste exercitationem aperiam porro recusandae. Eum qui soluta repellendus reiciendis sint minima.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(6, 'https://via.placeholder.com/640x480.png/008800?text=tech+repudiandae', 'Esse omnis est labore sed nisi et.', 'Fuga culpa molestiae et repellat nostrum nobis ut quasi. Perferendis qui debitis tempore et.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(7, 'https://via.placeholder.com/640x480.png/0077ee?text=tech+odio', 'Aut pariatur dolorum qui.', 'Dolorum iusto repudiandae voluptas iure ipsa et. Culpa qui dolorem sint harum maiores et molestias. Iusto aut autem molestias nihil. Dolor fugiat nihil labore nam perspiciatis porro.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(8, 'https://via.placeholder.com/640x480.png/00eeee?text=tech+est', 'Explicabo dolorem consequatur tempore asperiores et in.', 'Molestiae quisquam dicta quisquam qui velit architecto magnam voluptate. Vel id eaque saepe earum reprehenderit. Culpa occaecati perspiciatis ad rerum cum placeat. Accusamus porro unde maxime nemo.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(9, 'https://via.placeholder.com/640x480.png/00dd66?text=tech+ipsa', 'At qui velit a est aut numquam.', 'Ea qui et est consequatur eius laudantium. Maxime laborum necessitatibus dolores ut et. Distinctio rerum aspernatur perspiciatis vel quas eveniet dolorem.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(10, 'https://via.placeholder.com/640x480.png/00ddbb?text=tech+perferendis', 'Eligendi ab quam minima delectus perspiciatis.', 'Molestiae enim qui molestiae dolor. Magnam autem rerum dolorem iusto est enim. Officia pariatur qui et voluptatem voluptas aliquam. Adipisci provident quas repellendus qui qui reprehenderit voluptatem.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(11, 'https://via.placeholder.com/640x480.png/006666?text=tech+a', 'Ab eligendi molestiae a accusamus quia.', 'Expedita nisi vero rem veniam ipsa. Dolorem amet earum voluptatem est fuga. Voluptas modi soluta sed excepturi quia voluptatibus voluptatibus. Quia voluptate et ea eius voluptatem dolores omnis.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(12, 'https://via.placeholder.com/640x480.png/00bb22?text=tech+occaecati', 'Autem consectetur veritatis et voluptas.', 'Neque est voluptas dicta sint nam incidunt. Fugiat consequatur molestias veritatis officiis voluptas est. Vero ut itaque cum temporibus dolores voluptatem.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(13, 'https://via.placeholder.com/640x480.png/003344?text=tech+quos', 'Accusamus quos sed quidem sunt delectus.', 'Voluptate nobis vel quia fugit odio accusantium. Amet aut pariatur alias numquam quia. Veritatis placeat beatae sequi rerum. Eum fugit voluptas ipsa et in.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(14, 'https://via.placeholder.com/640x480.png/0022bb?text=tech+excepturi', 'Vero omnis quibusdam et incidunt.', 'Sed sed earum laudantium culpa sunt consequatur. Occaecati ut quod ratione dolor ullam ut ratione. Quam sit perspiciatis dolor excepturi nobis pariatur id ut. Architecto molestiae harum fuga magnam doloribus. Ea et totam eaque et.', '2026-05-17 23:21:36', '2026-05-17 23:21:36'),
(15, 'https://via.placeholder.com/640x480.png/00ee55?text=tech+ipsam', 'Eum explicabo perspiciatis cum dolorem.', 'Molestias sit et aut ullam aut ea culpa. Dolores corrupti illum dolorem est. Delectus recusandae dolores possimus consequatur voluptate. Sit sed quis aliquid sed voluptates.', '2026-05-17 23:21:36', '2026-05-17 23:21:36');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `posts`
--
ALTER TABLE `posts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
