-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Хост: 127.0.0.1:3306
-- Время создания: Дек 14 2026 г., 09:37
-- Версия сервера: 10.3.22-MariaDB
-- Версия PHP: 7.1.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- База данных: `crmsystem`
--

-- --------------------------------------------------------

--
-- Структура таблицы `activity_logs`
--

CREATE TABLE `activity_logs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` bigint(20) UNSIGNED DEFAULT NULL,
  `company_id` int(10) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `action` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `details` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Дамп данных таблицы `activity_logs`
--

INSERT INTO `activity_logs` (`id`, `client_id`, `company_id`, `user_id`, `action`, `details`, `created_at`) VALUES
(1, 1, NULL, 1, 'Клиент добавлен', 'Клиент: Хаджимурат', '2025-05-20 12:49:26'),
(2, 1, NULL, 1, 'Клиент удалён', 'Удалён клиент ID: 1', '2025-05-20 12:54:59'),
(3, 1, NULL, 1, 'Клиент удалён', 'Удалён клиент ID: 1', '2025-05-20 12:55:02'),
(4, 1, NULL, 1, 'Клиент удалён', 'Удалён клиент ID: 1', '2025-05-20 12:55:05'),
(5, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-20 12:55:13'),
(6, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-20 12:55:21'),
(7, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-20 12:55:31'),
(21, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-20 13:26:33'),
(33, 9, NULL, 1, 'Клиент добавлен', 'Клиент: Марат', '2025-05-22 09:54:39'),
(34, 9, NULL, 1, 'Клиент обновлён', 'Клиент: Марат 1', '2025-05-22 09:54:46'),
(35, 9, NULL, 1, 'Клиент обновлён', 'Клиент: Марат ', '2025-05-22 09:54:49'),
(44, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-27 12:00:51'),
(45, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 14', '2025-05-27 14:45:00'),
(46, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 13', '2025-05-27 14:45:05'),
(47, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 14:50:23'),
(48, NULL, NULL, 3, 'comment_delete', 'Удалён общий комментарий ID 15', '2025-05-27 14:50:26'),
(49, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 14:50:28'),
(50, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 15:01:44'),
(51, NULL, NULL, 1, 'comment_delete', 'Удалён комментарий ID 17', '2025-05-27 15:01:48'),
(52, NULL, NULL, 1, 'comment_delete', 'Удалён комментарий ID 16', '2025-05-27 15:01:59'),
(53, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-27 15:19:04'),
(56, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 15:19:24'),
(57, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 18', '2025-05-27 16:00:31'),
(58, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:00:36'),
(59, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:00:48'),
(60, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:00:52'),
(61, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 20', '2025-05-27 16:00:56'),
(62, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:00:57'),
(63, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:11'),
(64, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:16'),
(65, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:18'),
(66, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:19'),
(67, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:21'),
(68, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:22'),
(69, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:24'),
(70, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:26'),
(71, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:01:27'),
(72, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 21', '2025-05-27 16:01:31'),
(73, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:02:15'),
(74, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 22', '2025-05-27 16:02:27'),
(75, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:02:29'),
(76, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:02:57'),
(77, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:03:00'),
(78, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:03:01'),
(79, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:03:04'),
(80, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:09:31'),
(81, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:09:33'),
(82, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:09:34'),
(83, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:09:34'),
(84, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 16:09:36'),
(85, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:22:22'),
(86, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:22:24'),
(87, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:22:26'),
(88, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:23:40'),
(89, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:23:42'),
(90, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 24', '2025-05-27 17:23:45'),
(91, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:23:46'),
(92, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:23:54'),
(93, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:24:03'),
(94, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:24:18'),
(95, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:30:30'),
(96, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:32:04'),
(97, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:32:06'),
(98, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:32:07'),
(99, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:32:08'),
(100, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:32:10'),
(101, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 25', '2025-05-27 17:32:12'),
(102, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:33:06'),
(103, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:33:15'),
(104, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:34:22'),
(105, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:41:24'),
(106, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:41:55'),
(107, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:41:56'),
(108, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:42:00'),
(109, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:42:03'),
(110, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:42:04'),
(111, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 26', '2025-05-27 17:42:07'),
(112, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:43:49'),
(113, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:43:53'),
(114, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 28', '2025-05-27 17:43:55'),
(115, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 27', '2025-05-27 17:43:58'),
(116, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 17:44:05'),
(117, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-05-27 18:07:52'),
(118, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-05-27 18:52:22'),
(119, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:44:17'),
(120, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:44:23'),
(121, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:44:24'),
(122, NULL, NULL, 3, 'comment_delete', 'Удалён общий комментарий ID 34', '2025-06-05 10:44:27'),
(123, NULL, NULL, 3, 'comment_delete', 'Удалён общий комментарий ID 32', '2025-06-05 10:44:30'),
(124, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:44:40'),
(125, NULL, NULL, 3, 'comment_delete', 'Удалён общий комментарий ID 35', '2025-06-05 10:44:42'),
(126, NULL, NULL, 3, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:44:51'),
(127, NULL, NULL, 3, 'comment_delete', 'Удалён общий комментарий ID 36', '2025-06-05 10:44:54'),
(128, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:45:23'),
(129, NULL, NULL, 5, 'comment_delete', 'Удалён общий комментарий ID 37', '2025-06-05 10:45:27'),
(130, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:45:30'),
(131, NULL, NULL, 5, 'comment_delete', 'Удалён общий комментарий ID 38', '2025-06-05 10:45:36'),
(132, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:45:40'),
(133, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 39', '2025-06-05 10:45:57'),
(134, NULL, NULL, 1, 'comment_delete', 'Удалён общий комментарий ID 33', '2025-06-05 10:46:01'),
(135, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:46:03'),
(136, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-06-05 10:46:24'),
(137, 1, NULL, 1, 'Клиент обновлён', 'Клиент: Хаджимурат', '2025-06-05 10:46:29'),
(139, 13, NULL, 1, 'Клиент добавлен', 'Клиент: Марк', '2025-06-05 10:46:46'),
(140, NULL, NULL, 1, 'comment_delete', 'Удалён комментарий ID 40', '2025-06-05 10:47:03'),
(141, NULL, NULL, 1, 'comment_delete', 'Удалён комментарий ID 31', '2025-06-05 10:47:11'),
(142, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-06-05 10:47:46'),
(143, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-06-06 11:35:40'),
(144, NULL, NULL, 5, 'comment_delete', 'Удалён общий комментарий ID 42', '2025-06-08 13:14:10'),
(145, NULL, NULL, 5, 'comment_add', 'Добавлен общий комментарий', '2025-06-08 13:14:11'),
(146, NULL, NULL, 1, 'comment_add', 'Добавлен общий комментарий', '2026-12-13 18:18:06'),
(147, NULL, 1, 6, 'company_create', 'Создана компания Kaspi.kz', '2026-10-14 18:25:12'),
(148, NULL, 1, 6, 'campaign_create', 'Кампания «Набор партнёров-продавцов на маркетплейс»', '2026-12-03 18:25:12'),
(149, NULL, 1, 6, 'application_accept', 'Принят отклик Magnum Cash & Carry', '2026-12-05 18:25:12'),
(150, NULL, 5, 10, 'deal_sign', 'Подписаны условия сделки с Kaspi.kz', '2026-12-11 18:25:12'),
(151, NULL, 3, 8, 'deal_create', 'Предложена сделка BI Group', '2026-11-23 18:25:12'),
(152, NULL, 7, 12, 'deal_create', 'Предложена сделка Halyk Bank', '2026-12-12 18:25:12'),
(153, NULL, 10, 15, 'member_join', 'В команду принят «Демо-сотрудник»', '2026-11-29 18:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `ai_messages`
--

CREATE TABLE `ai_messages` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `message` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `ai_messages`
--

INSERT INTO `ai_messages` (`id`, `user_id`, `message`, `created_at`) VALUES
(1, NULL, 'Как решить проблему интернета', '2025-06-06 22:24:11'),
(2, 5, 'big problem', '2025-06-06 22:25:27'),
(3, 3, 'd', '2025-06-08 17:45:02'),
(4, 1, 'ff', '2026-12-14 00:44:03');

-- --------------------------------------------------------

--
-- Структура таблицы `approvals`
--

CREATE TABLE `approvals` (
  `id` int(10) UNSIGNED NOT NULL,
  `type` enum('discount','budget','purchase','deal','vacation','other') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'other',
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `amount` decimal(15,2) DEFAULT NULL,
  `requester_id` bigint(20) UNSIGNED NOT NULL,
  `approver_id` bigint(20) UNSIGNED DEFAULT NULL,
  `status` enum('pending','approved','rejected','cancelled') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `decision_comment` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `deal_id` bigint(20) UNSIGNED DEFAULT NULL,
  `campaign_id` int(11) DEFAULT NULL,
  `due_date` date DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `decided_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `approvals`
--

INSERT INTO `approvals` (`id`, `type`, `title`, `description`, `amount`, `requester_id`, `approver_id`, `status`, `decision_comment`, `deal_id`, `campaign_id`, `due_date`, `created_at`, `decided_at`) VALUES
(1, 'discount', 'Скидка 7% для Astana Solar Park', 'Клиент готов оплатить хранилище в этом месяце при скидке 7%. Маржа остаётся выше 18%.', '2170000.00', 3, 1, 'approved', NULL, 21, NULL, '2026-12-16', '2026-12-11 00:11:16', '2026-12-14 00:45:05'),
(2, 'deal', 'Отсрочка платежа 30 дней для Kazakh Telecom Service', 'Крупный клиент, платёжная дисциплина хорошая.', '22000000.00', 3, 1, 'pending', NULL, 18, NULL, '2026-12-18', '2026-12-13 00:11:16', NULL),
(3, 'budget', 'Увеличить бюджет Google Ads на декабрь', 'Кампания приносит больше всего заявок, предлагаю +80 000 ₸.', '80000.00', 5, 1, 'approved', 'Согласовано, следите за ценой заявки.', NULL, 8, NULL, '2026-12-09 00:11:16', '2026-12-11 00:11:16'),
(4, 'purchase', 'Два стенда для тестирования ячеек', 'Ускорит входной контроль партий.', '1150000.00', 4, 1, 'rejected', 'Вернёмся к вопросу в первом квартале.', NULL, NULL, NULL, '2026-12-05 00:11:16', '2026-12-07 00:11:16'),
(5, 'vacation', 'Отпуск 23–27 декабря', 'Дела передам коллеге.', NULL, 3, 1, 'pending', NULL, NULL, NULL, '2026-12-19', '2026-12-13 18:11:16', NULL);

-- --------------------------------------------------------

--
-- Структура таблицы `biz_deals`
--

CREATE TABLE `biz_deals` (
  `id` int(10) UNSIGNED NOT NULL,
  `from_company_id` int(10) UNSIGNED NOT NULL COMMENT 'Инициатор',
  `to_company_id` int(10) UNSIGNED NOT NULL COMMENT 'Получатель предложения',
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `campaign_id` int(11) DEFAULT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `deal_type` enum('supply','service','partnership','investment','other') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'other',
  `amount` decimal(15,2) NOT NULL DEFAULT 0.00,
  `stage` enum('proposal','negotiation','contract','completed','rejected','cancelled') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'proposal',
  `from_signed` tinyint(1) NOT NULL DEFAULT 0,
  `to_signed` tinyint(1) NOT NULL DEFAULT 0,
  `deadline` date DEFAULT NULL,
  `closed_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `biz_deals`
--

INSERT INTO `biz_deals` (`id`, `from_company_id`, `to_company_id`, `created_by`, `campaign_id`, `title`, `description`, `deal_type`, `amount`, `stage`, `from_signed`, `to_signed`, `deadline`, `closed_at`, `created_at`, `updated_at`) VALUES
(1, 5, 1, 10, 12, 'Подключение QR-оплаты во всех магазинах сети', 'Подключение 120 магазинов к оплате по QR, обучение кассиров, совместная промо-акция на старте.', 'partnership', '25000000.00', 'negotiation', 1, 0, '2027-01-12', NULL, '2026-12-05 23:25:12', '2026-12-13 23:25:12'),
(2, 3, 7, 8, NULL, 'Оптоволокно для трёх новых ЖК', 'Проектирование и прокладка ВОЛС, установка оборудования в трёх жилых комплексах.', 'service', '180000000.00', 'contract', 1, 1, '2027-02-26', NULL, '2026-11-23 23:25:12', '2026-12-13 23:25:12'),
(3, 7, 2, 12, NULL, 'Партнёрская ипотечная программа', 'Совместная программа для покупателей квартир в новых жилых комплексах.', 'partnership', '500000000.00', 'proposal', 0, 0, '2027-01-27', NULL, '2026-12-12 23:25:12', '2026-12-13 23:25:12'),
(4, 4, 6, 9, NULL, 'Продажа авиабилетов через партнёрскую витрину', 'Интеграция тарифов в витрину путешествий, комиссия партнёра, совместные распродажи.', 'partnership', '12000000.00', 'completed', 1, 1, '2026-12-08', '2026-12-07 23:25:12', '2026-11-08 23:25:12', '2026-12-13 23:25:12'),
(5, 10, 1, 15, NULL, 'Интеграция CRM с платёжным API', 'Готовый модуль приёма платежей для клиентов нашей CRM.', 'service', '4500000.00', 'rejected', 0, 0, NULL, '2026-12-04 23:25:12', '2026-11-28 23:25:12', '2026-12-13 23:25:12'),
(6, 11, 5, 16, NULL, 'Доставка товаров в магазины Караганды и Темиртау', 'Ежедневные рейсы с распределительного центра, 2 рефрижератора, отчёты по каждой доставке.', 'supply', '36000000.00', 'negotiation', 0, 0, '2027-01-02', NULL, '2026-12-07 23:25:12', '2026-12-13 23:25:12'),
(7, 2, 3, 7, NULL, 'Зарплатный проект для сотрудников', 'Перевод сотрудников на зарплатные карты банка, выездное оформление.', 'service', '15000000.00', 'completed', 1, 1, NULL, '2026-12-01 23:25:12', '2026-11-03 23:25:12', '2026-12-13 23:25:12'),
(8, 8, 3, 13, NULL, 'Спутниковая и радиосвязь для удалённых объектов', 'Каналы связи для вахтовых посёлков и объектов добычи, круглосуточная поддержка.', 'service', '95000000.00', 'proposal', 0, 0, '2027-02-11', NULL, '2026-12-13 20:25:12', '2026-12-13 23:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `biz_deal_messages`
--

CREATE TABLE `biz_deal_messages` (
  `id` int(10) UNSIGNED NOT NULL,
  `deal_id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `company_id` int(10) UNSIGNED DEFAULT NULL,
  `message` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_system` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `biz_deal_messages`
--

INSERT INTO `biz_deal_messages` (`id`, `deal_id`, `user_id`, `company_id`, `message`, `is_system`, `created_at`) VALUES
(1, 1, 10, 5, 'Сделка создана: «Подключение QR-оплаты во всех магазинах сети»', 1, '2026-12-05 23:25:12'),
(2, 1, 10, 5, 'Добрый день! Отклик на вашу кампанию принят, предлагаем начать с пилота на 20 магазинах в Алматы.', 0, '2026-12-06 00:25:12'),
(3, 1, 6, 1, 'Здравствуйте! Пилот подходит. Пришлите, пожалуйста, список адресов и контакты ответственных.', 0, '2026-12-06 23:25:12'),
(4, 1, 10, 5, 'Список отправили на почту. Готовы подписать условия.', 0, '2026-12-11 23:25:12'),
(5, 1, 10, 5, 'Magnum Cash & Carry подписала условия сделки', 1, '2026-12-11 23:30:12'),
(6, 2, 8, 3, 'Сделка создана: «Оптоволокно для трёх новых ЖК»', 1, '2026-11-23 23:25:12'),
(7, 2, 12, 7, 'Обе стороны подписали условия — сделка переведена в этап «Договор»', 1, '2026-12-09 23:25:12'),
(8, 3, 12, 7, 'Сделка создана: «Партнёрская ипотечная программа»', 1, '2026-12-12 23:25:12'),
(9, 3, 12, 7, 'Предлагаем обсудить ставку и первоначальный взнос для покупателей наших ЖК. Удобно созвониться на этой неделе?', 0, '2026-12-12 23:35:12'),
(10, 4, 9, 4, 'Сделка создана: «Продажа авиабилетов через партнёрскую витрину»', 1, '2026-11-08 23:25:12'),
(11, 4, 11, 6, 'Сделка завершена', 1, '2026-12-07 23:25:12'),
(12, 5, 15, 10, 'Сделка создана: «Интеграция CRM с платёжным API»', 1, '2026-11-28 23:25:12'),
(13, 5, 6, 1, 'Спасибо за предложение, сейчас работаем только с сертифицированными интеграторами.', 0, '2026-12-04 23:25:12'),
(14, 5, 6, 1, 'Kaspi.kz отклонила предложение', 1, '2026-12-04 23:25:12'),
(15, 6, 16, 11, 'Сделка создана: «Доставка товаров в магазины Караганды и Темиртау»', 1, '2026-12-07 23:25:12'),
(16, 6, 10, 5, 'Интересно. Какой у вас процент доставок без опозданий за прошлый год?', 0, '2026-12-08 23:25:12'),
(17, 6, 16, 11, '97,4% по данным нашей диспетчерской. Можем прислать выгрузку.', 0, '2026-12-09 01:25:12'),
(18, 7, 7, 2, 'Сделка завершена', 1, '2026-12-01 23:25:12'),
(19, 8, 13, 8, 'Сделка создана: «Спутниковая и радиосвязь для удалённых объектов»', 1, '2026-12-13 20:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `calendar_events`
--

CREATE TABLE `calendar_events` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` enum('meeting','call','event','reminder') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'meeting',
  `start_at` datetime NOT NULL,
  `end_at` datetime DEFAULT NULL,
  `location` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `client_id` bigint(20) UNSIGNED DEFAULT NULL,
  `deal_id` bigint(20) UNSIGNED DEFAULT NULL,
  `is_shared` tinyint(1) NOT NULL DEFAULT 1 COMMENT 'Видно всей команде',
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `calendar_events`
--

INSERT INTO `calendar_events` (`id`, `user_id`, `title`, `description`, `type`, `start_at`, `end_at`, `location`, `client_id`, `deal_id`, `is_shared`, `created_at`) VALUES
(1, 1, 'Планёрка отдела продаж', 'Итоги недели, план по воронке.', 'meeting', '2026-12-15 10:00:00', '2026-12-15 11:00:00', 'Переговорная', NULL, NULL, 1, '2026-12-14 00:11:16'),
(2, 3, 'Звонок с Kazakh Telecom Service', 'Обсудить спецификацию и отсрочку.', 'call', '2026-12-14 15:00:00', '2026-12-14 15:30:00', NULL, 22, 18, 1, '2026-12-14 00:11:16'),
(3, 3, 'Демо системы мониторинга для Astana Solar Park', NULL, 'meeting', '2026-12-17 14:00:00', '2026-12-17 15:30:00', 'Офис клиента', 19, 21, 1, '2026-12-14 00:11:16'),
(4, 17, 'Выезд на ферму «Агро Север»', 'Осмотр насосной станции.', 'meeting', '2026-12-19 11:00:00', '2026-12-19 14:00:00', 'Щучинск', 20, 16, 1, '2026-12-14 00:11:16'),
(5, 1, 'Выставка энергетики в Астане', 'Стенд B-12, нужны два менеджера.', 'event', '2026-12-26 09:00:00', '2026-12-26 18:00:00', 'Expo Center', NULL, NULL, 1, '2026-12-14 00:11:16'),
(6, 5, 'Приёмка партии ячеек', NULL, 'reminder', '2026-12-16 09:30:00', NULL, 'Склад', 21, NULL, 1, '2026-12-14 00:11:16'),
(7, 1, 'Обучение новых менеджеров', 'Работа с воронкой и согласованиями в CRM.', 'event', '2026-12-12 16:00:00', '2026-12-12 17:30:00', 'Переговорная', NULL, NULL, 1, '2026-12-14 00:11:16'),
(8, 1, 'Новогодний корпоратив', NULL, 'event', '2026-12-29 18:00:00', '2026-12-29 22:00:00', 'Ресторан', NULL, NULL, 1, '2026-12-14 00:11:16');

-- --------------------------------------------------------

--
-- Структура таблицы `campaigns`
--

CREATE TABLE `campaigns` (
  `id` int(11) NOT NULL,
  `company_id` int(10) UNSIGNED DEFAULT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `channel` enum('email','social','ads','sms','other') COLLATE utf8mb4_unicode_ci DEFAULT 'other',
  `start_date` date DEFAULT NULL,
  `end_date` date DEFAULT NULL,
  `budget` decimal(10,2) DEFAULT NULL,
  `status` enum('planned','active','completed','cancelled') COLLATE utf8mb4_unicode_ci DEFAULT 'planned',
  `is_open` tinyint(1) NOT NULL DEFAULT 0 COMMENT 'Открыта для откликов других компаний',
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `image_path` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `campaigns`
--

INSERT INTO `campaigns` (`id`, `company_id`, `name`, `description`, `channel`, `start_date`, `end_date`, `budget`, `status`, `is_open`, `created_by`, `created_at`, `updated_at`, `image_path`) VALUES
(6, NULL, 'Email-маркетинг', NULL, 'email', '2025-06-08', '2025-06-20', '57000.00', 'planned', 0, NULL, '2025-06-08 14:42:02', '2025-06-08 14:42:02', NULL),
(7, NULL, 'Конкурс в Instagram', NULL, 'social', '2025-06-07', '2025-06-30', '70000.00', 'active', 0, NULL, '2025-06-08 14:42:45', '2025-06-08 14:42:45', NULL),
(8, NULL, 'Google Ads для лидогенерации', NULL, 'ads', '2025-06-13', '2025-06-14', '120000.00', 'planned', 0, NULL, '2025-06-08 14:43:39', '2025-06-08 14:43:39', NULL),
(9, NULL, 'SMS-акция для постоянных клиентов', NULL, 'sms', '2025-06-10', '2025-07-01', '25000.00', 'planned', 0, NULL, '2025-06-08 14:44:13', '2025-06-08 14:44:13', NULL),
(10, NULL, 'Ретаргетинг посетителей сайта', NULL, 'ads', '2025-06-08', '2025-06-08', '50000.00', 'active', 0, NULL, '2025-06-08 14:44:54', '2025-06-08 14:44:54', NULL),
(12, 1, 'Набор партнёров-продавцов на маркетплейс', 'Ищем магазины и производителей, готовых подключиться к маркетплейсу до конца квартала. Помогаем с онбордингом и продвижением.', 'other', '2026-12-03', '2027-02-01', '5000000.00', 'active', 1, 6, '2026-12-03 18:25:12', '2026-12-13 18:25:12', NULL),
(13, 2, 'Зарплатный проект для малого бизнеса', 'Специальные условия по зарплатному проекту для компаний до 200 сотрудников. Откликайтесь — менеджер свяжется в течение дня.', 'ads', '2026-12-08', '2027-01-22', '3000000.00', 'active', 1, 7, '2026-12-08 18:25:12', '2026-12-13 18:25:12', NULL),
(14, 5, 'Неделя казахстанских производителей', 'Отбираем местных производителей продуктов для отдельной полки и промо в магазинах сети.', 'social', '2026-12-20', '2026-12-27', '1500000.00', 'planned', 1, 10, '2026-12-10 18:25:12', '2026-12-13 18:25:12', NULL),
(15, 4, 'Корпоративные тарифы для командировок', 'Фиксированные тарифы и гибкие условия обмена билетов для компаний с регулярными командировками.', 'email', '2026-12-11', '2027-02-11', '800000.00', 'active', 1, 9, '2026-12-11 18:25:12', '2026-12-13 18:25:12', NULL),
(16, 3, 'Оптика в каждый бизнес-центр', 'Внутренняя кампания: подключение бизнес-центров Астаны к оптоволоконной сети.', 'ads', '2026-12-28', '2027-03-13', '12000000.00', 'planned', 0, 8, '2026-12-12 18:25:12', '2026-12-13 18:25:12', NULL),
(17, 10, 'Запуск CRM для малого бизнеса', 'Ищем первых клиентов и партнёров-интеграторов для нашей CRM.', 'social', '2026-12-06', '2027-01-12', '400000.00', 'active', 1, 15, '2026-12-06 18:25:12', '2026-12-13 18:25:12', NULL);

-- --------------------------------------------------------

--
-- Структура таблицы `campaign_applications`
--

CREATE TABLE `campaign_applications` (
  `id` int(10) UNSIGNED NOT NULL,
  `campaign_id` int(11) NOT NULL,
  `company_id` int(10) UNSIGNED NOT NULL COMMENT 'Компания, которая откликнулась',
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `message` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` enum('pending','accepted','rejected') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `created_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `campaign_applications`
--

INSERT INTO `campaign_applications` (`id`, `campaign_id`, `company_id`, `user_id`, `message`, `status`, `created_at`) VALUES
(1, 12, 5, 10, 'Готовы подключить сеть супермаркетов, начнём с Алматы.', 'accepted', '2026-12-04 18:25:12'),
(2, 13, 10, 15, 'У нас 18 сотрудников, интересует зарплатный проект.', 'pending', '2026-12-12 18:25:12'),
(3, 14, 11, 16, 'Можем взять на себя доставку товаров участников акции.', 'pending', '2026-12-13 06:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `clients`
--

CREATE TABLE `clients` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `company` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `type` enum('client','partner','supplier','lead') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'client',
  `source` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `assigned_to` bigint(20) UNSIGNED DEFAULT NULL,
  `notes` mediumtext COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `created_by` bigint(20) UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `clients`
--

INSERT INTO `clients` (`id`, `name`, `email`, `phone`, `company`, `type`, `source`, `assigned_to`, `notes`, `created_at`, `updated_at`, `created_by`) VALUES
(1, 'Хаджимурат', 'haleshanov@gmail.com', '87761005499', 'Kaspi.kz', 'client', 'Рекомендация', 1, 'spi.kz объединяет сервисы онлайн-платежей и P2P-переводов, управления личными средствами и онлайн-покупок с доставкой. Компания работает на трёх платформах, — платежи, маркетплейс и финтех[14][15][16] — интегрированных в одноимённое мобильное приложение. В 2020 году оно заняло третье место по вовлечённости пользователей внутри приложения в мире после WeChat и WhatsApp[17].\r\n\r\nЭксперты в области IT-индустрии Казахстана считают Kaspi.kz примером успешной финансовой бизнес-экосистемы не только в Казахстане[18], но и в мире[1] и прорывом, который нужно мультиплицировать ', '2025-05-20 12:49:26', '2026-12-13 19:11:15', 1),
(9, 'Марат ', 'marat@gmail.com', '+7778844964', 'Бизнес Центр', 'client', 'Сайт', 3, 'Бизнес центр считается одним из самых деловых компаний', '2025-05-22 09:54:39', '2026-12-13 19:11:15', 1),
(13, 'Марк', 'marat@gmail.com', '', 'Бизнес Центр', 'lead', 'Входящий звонок', 5, '', '2025-06-05 10:46:46', '2026-12-13 19:11:15', 1),
(14, 'Алия Сапарова', 'a.saparova@example.com', '+7 701 555 10 01', 'ТОО «Алтын Тех»', 'client', 'Сайт', 3, 'Закупает аккумуляторы для солнечных станций в Акмолинской области. Решения принимает быстро, важна гарантия.', '2026-06-26 19:11:15', '2026-12-13 19:11:15', 1),
(15, 'Данияр Ахметов', 'd.akhmetov@example.com', '+7 701 555 10 02', 'KZ SmartHome', 'client', 'Рекомендация', 1, 'Интегратор умных домов. Берёт BMS и компактные АКБ для ИБП.', '2026-07-16 19:11:15', '2026-12-13 19:11:15', 1),
(16, 'Ирина Ковалёва', 'i.kovaleva@example.com', '+7 701 555 10 03', 'ТОО «СолнцеЭнерго»', 'partner', 'Выставка', 5, 'Партнёр-монтажник солнечных станций. Приводит клиентов, работает по агентской схеме.', '2026-08-15 19:11:15', '2026-12-13 19:11:15', 1),
(17, 'Ерболат Нуртаев', 'e.nurtaev@example.com', '+7 701 555 10 04', 'ИП «Нуртаев»', 'lead', 'Входящий звонок', 3, 'Прокат электросамокатов. Интересуется сменными батареями.', '2026-10-04 19:11:15', '2026-12-13 19:11:15', 1),
(18, 'Сергей Литвинов', 's.litvinov@example.com', '+7 701 555 10 05', 'ТОО «Складские системы»', 'client', 'Холодный звонок', 5, 'Склады в Караганде и Астане, парк электропогрузчиков.', '2026-09-09 19:11:16', '2026-12-13 19:11:16', 1),
(19, 'Гульнара Есенова', 'g.yesenova@example.com', '+7 701 555 10 06', 'Astana Solar Park', 'client', 'Реклама', 1, 'Крупный объект, планируют хранилище энергии на 100 кВт·ч.', '2026-11-03 19:11:16', '2026-12-13 19:11:16', 1),
(20, 'Тимур Бекетов', 't.beketov@example.com', '+7 701 555 10 07', 'ТОО «Агро Север»', 'lead', 'Соцсети', 17, 'Фермерское хозяйство под Щучинском, хотят автономное питание для насосов.', '2026-12-01 19:11:16', '2026-12-13 19:11:16', 1),
(21, 'Ольга Панова', 'o.panova@example.com', '+7 701 555 10 08', 'ТОО «ЭлектроСнаб»', 'supplier', 'Выставка', 1, 'Поставщик ячеек и комплектующих, отсрочка 14 дней.', '2026-05-27 19:11:16', '2026-12-13 19:11:16', 1),
(22, 'Арман Жумабеков', 'a.zhumabekov@example.com', '+7 701 555 10 09', 'Kazakh Telecom Service', 'client', 'Сайт', 3, 'Обслуживают телеком-вышки, нужны АКБ 48В.', '2026-10-14 19:11:16', '2026-12-13 19:11:16', 1),
(23, 'Мадияр Касымов', 'm.kasymov@example.com', '+7 701 555 10 10', 'ТОО «Каспий Логистик»', 'client', 'Рекомендация', 5, 'Логистика, заказывают корпуса и клеммы.', '2026-11-13 19:11:16', '2026-12-13 19:11:16', 1);

-- --------------------------------------------------------

--
-- Структура таблицы `companies`
--

CREATE TABLE `companies` (
  `id` int(10) UNSIGNED NOT NULL,
  `owner_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `bin` varchar(12) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'БИН, 12 цифр',
  `industry` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `city` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `website` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(30) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `founded_year` smallint(5) UNSIGNED DEFAULT NULL,
  `employees_range` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `logo_path` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `brand_color` varchar(7) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '#3b82f6',
  `is_hiring` tinyint(1) NOT NULL DEFAULT 0,
  `hiring_note` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_verified` tinyint(1) NOT NULL DEFAULT 0,
  `status` enum('active','blocked') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `companies`
--

INSERT INTO `companies` (`id`, `owner_id`, `name`, `bin`, `industry`, `city`, `address`, `website`, `email`, `phone`, `description`, `founded_year`, `employees_range`, `logo_path`, `brand_color`, `is_hiring`, `hiring_note`, `is_verified`, `status`, `created_at`, `updated_at`) VALUES
(1, 6, 'Kaspi.kz', NULL, 'Финтех', 'Алматы', NULL, 'https://kaspi.kz', NULL, NULL, 'Экосистема из платежей, маркетплейса и финансовых сервисов в одном мобильном приложении. Ищем партнёров среди продавцов, служб доставки и сервисных компаний.', NULL, '1000+', NULL, '#f14635', 0, NULL, 1, 'active', '2026-10-14 18:25:12', '2026-12-13 18:25:12'),
(2, 7, 'Halyk Bank', NULL, 'Финансы и банки', 'Алматы', NULL, 'https://halykbank.kz', NULL, NULL, 'Универсальный банк: обслуживание бизнеса и частных клиентов, зарплатные проекты, эквайринг, кредитование МСБ.', NULL, '1000+', NULL, '#0f8a5f', 0, NULL, 1, 'active', '2026-10-16 18:25:12', '2026-12-13 18:25:12'),
(3, 8, 'Kazakhtelecom', NULL, 'Телеком', 'Астана', NULL, 'https://telecom.kz', NULL, NULL, 'Оператор связи: широкополосный интернет, корпоративные сети, дата-центры и облачные сервисы для бизнеса.', NULL, '1000+', NULL, '#1d6fe0', 0, NULL, 1, 'active', '2026-10-19 18:25:12', '2026-12-13 18:25:12'),
(4, 9, 'Air Astana', NULL, 'Авиаперевозки', 'Алматы', NULL, 'https://airastana.com', NULL, NULL, 'Пассажирские авиаперевозки по Казахстану и за рубеж. Корпоративные программы для деловых поездок.', NULL, '1000+', NULL, '#8a6d3b', 0, NULL, 1, 'active', '2026-10-24 18:25:12', '2026-12-13 18:25:12'),
(5, 10, 'Magnum Cash & Carry', NULL, 'Ритейл', 'Алматы', NULL, 'https://magnum.kz', NULL, NULL, 'Сеть продуктовых супермаркетов. Работаем с местными производителями и логистическими партнёрами.', NULL, '1000+', NULL, '#e30613', 0, NULL, 1, 'active', '2026-10-29 18:25:12', '2026-12-13 18:25:12'),
(6, 11, 'Chocofamily', NULL, 'E-commerce', 'Алматы', NULL, 'https://chocofamily.kz', NULL, NULL, 'Группа онлайн-сервисов: доставка еды, путешествия, скидки и сервисы для бизнеса.', NULL, '201-1000', NULL, '#7c3aed', 0, NULL, 0, 'active', '2026-11-03 18:25:12', '2026-12-13 18:25:12'),
(7, 12, 'BI Group', NULL, 'Строительство и девелопмент', 'Астана', NULL, 'https://bi.group', NULL, NULL, 'Строительный холдинг: жилые комплексы, инфраструктура и коммерческая недвижимость.', NULL, '1000+', NULL, '#0b3b75', 0, NULL, 1, 'active', '2026-11-05 18:25:12', '2026-12-13 18:25:12'),
(8, 13, 'KazMunayGas', NULL, 'Нефть и газ', 'Астана', NULL, 'https://kmg.kz', NULL, NULL, 'Нефтегазовая компания: разведка, добыча, транспортировка и переработка.', NULL, '1000+', NULL, '#00529b', 0, NULL, 1, 'active', '2026-11-08 18:25:12', '2026-12-13 18:25:12'),
(9, 14, 'Beeline Казахстан', NULL, 'Телеком', 'Алматы', NULL, 'https://beeline.kz', NULL, NULL, 'Мобильная связь, домашний интернет и цифровые сервисы для бизнеса.', NULL, '1000+', NULL, '#f5b800', 0, NULL, 0, 'active', '2026-11-13 18:25:12', '2026-12-13 18:25:12'),
(10, 15, 'Astana IT Solutions', NULL, 'IT и разработка', 'Астана', 'пр. Мангилик Ел, 55/20', NULL, 'hello@astanait.local', '+7 701 000 00 00', 'Небольшая студия разработки: CRM, интеграции с платёжными сервисами, мобильные приложения для малого и среднего бизнеса.', 2021, '11-50', NULL, '#0ea5e9', 1, 'Ищем PHP-разработчика и менеджера проектов', 0, 'active', '2026-11-18 18:25:12', '2026-12-13 18:25:12'),
(11, 16, 'Steppe Logistics', NULL, 'Транспорт и логистика', 'Караганда', 'ул. Ерубаева, 12', NULL, 'office@steppe.local', '+7 702 000 00 00', 'Грузоперевозки по Казахстану: доставка для ритейла, складская логистика, последняя миля.', 2018, '51-200', NULL, '#16a34a', 1, 'Нужны водители категории C/CE и диспетчер', 0, 'active', '2026-11-23 18:25:12', '2026-12-13 18:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `company_follows`
--

CREATE TABLE `company_follows` (
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `company_id` int(10) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `company_follows`
--

INSERT INTO `company_follows` (`user_id`, `company_id`, `created_at`) VALUES
(1, 1, '2026-12-13 18:25:12'),
(1, 2, '2026-12-13 18:25:12'),
(10, 1, '2026-12-13 18:25:12'),
(15, 1, '2026-12-13 18:25:12'),
(15, 2, '2026-12-13 18:25:12'),
(16, 5, '2026-12-13 18:25:12'),
(17, 1, '2026-12-13 18:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `company_members`
--

CREATE TABLE `company_members` (
  `id` int(10) UNSIGNED NOT NULL,
  `company_id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `role` enum('owner','manager','employee') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'employee',
  `position` varchar(150) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` enum('pending','invited','active','rejected') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `message` text COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT 'Сопроводительное сообщение к заявке',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `company_members`
--

INSERT INTO `company_members` (`id`, `company_id`, `user_id`, `role`, `position`, `status`, `message`, `created_at`, `updated_at`) VALUES
(1, 1, 6, 'owner', 'Руководитель партнёрских программ', 'active', NULL, '2026-10-14 18:25:12', '2026-12-13 18:25:12'),
(2, 2, 7, 'owner', 'Директор по работе с МСБ', 'active', NULL, '2026-10-16 18:25:12', '2026-12-13 18:25:12'),
(3, 3, 8, 'owner', 'Руководитель B2B-продаж', 'active', NULL, '2026-10-19 18:25:12', '2026-12-13 18:25:12'),
(4, 4, 9, 'owner', 'Менеджер корпоративных продаж', 'active', NULL, '2026-10-24 18:25:12', '2026-12-13 18:25:12'),
(5, 5, 10, 'owner', 'Директор по закупкам', 'active', NULL, '2026-10-29 18:25:12', '2026-12-13 18:25:12'),
(6, 6, 11, 'owner', 'Business Development', 'active', NULL, '2026-11-03 18:25:12', '2026-12-13 18:25:12'),
(7, 7, 12, 'owner', 'Руководитель отдела снабжения', 'active', NULL, '2026-11-05 18:25:12', '2026-12-13 18:25:12'),
(8, 8, 13, 'owner', 'Менеджер по закупкам', 'active', NULL, '2026-11-08 18:25:12', '2026-12-13 18:25:12'),
(9, 9, 14, 'owner', 'Корпоративный отдел', 'active', NULL, '2026-11-13 18:25:12', '2026-12-13 18:25:12'),
(10, 10, 15, 'owner', 'CEO', 'active', NULL, '2026-11-18 18:25:12', '2026-12-13 18:25:12'),
(11, 11, 16, 'owner', 'Директор', 'active', NULL, '2026-11-23 18:25:12', '2026-12-13 18:25:12'),
(12, 10, 17, 'employee', 'Junior PHP-разработчик', 'active', NULL, '2026-11-29 18:25:12', '2026-12-13 18:25:12'),
(13, 1, 17, 'employee', 'Аналитик', 'pending', 'Здравствуйте! Хочу присоединиться к команде партнёрских программ, есть опыт в SQL и Excel.', '2026-12-11 18:25:12', '2026-12-13 18:25:12'),
(14, 1, 3, 'employee', 'Менеджер по работе с клиентами', 'active', NULL, '2026-12-03 18:25:12', '2026-12-13 18:25:12'),
(15, 2, 5, 'employee', 'Стажёр', 'pending', 'Хочу пройти стажировку в отделе МСБ.', '2026-12-12 18:25:12', '2026-12-13 18:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `company_reviews`
--

CREATE TABLE `company_reviews` (
  `id` int(10) UNSIGNED NOT NULL,
  `company_id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `rating` tinyint(3) UNSIGNED NOT NULL,
  `text` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `company_reviews`
--

INSERT INTO `company_reviews` (`id`, `company_id`, `user_id`, `rating`, `text`, `created_at`) VALUES
(1, 1, 10, 5, 'Быстро отвечают, понятный процесс подключения.', '2026-12-10 18:25:12'),
(2, 1, 15, 3, 'Заявку рассматривали долго, но ответ был вежливый и по делу.', '2026-12-05 18:25:12'),
(3, 3, 7, 5, 'Надёжный партнёр, всё сделали в срок.', '2026-12-02 18:25:12'),
(4, 3, 12, 4, 'Хорошее качество работ, немного затянули согласование проекта.', '2026-12-09 18:25:12'),
(5, 6, 9, 4, 'Интеграцию запустили без проблем.', '2026-12-07 18:25:12'),
(6, 5, 6, 5, 'Чёткая коммуникация со стороны закупок.', '2026-12-11 18:25:12'),
(7, 2, 8, 5, 'Удобный зарплатный проект, оформили всех за неделю.', '2026-12-01 18:25:12');

-- --------------------------------------------------------

--
-- Структура таблицы `crm_timeline`
--

CREATE TABLE `crm_timeline` (
  `id` int(10) UNSIGNED NOT NULL,
  `client_id` bigint(20) UNSIGNED DEFAULT NULL,
  `deal_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `type` enum('note','call','meeting','email','stage','system') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'note',
  `body` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `crm_timeline`
--

INSERT INTO `crm_timeline` (`id`, `client_id`, `deal_id`, `user_id`, `type`, `body`, `created_at`) VALUES
(1, 22, 18, 3, 'call', 'Обсудили объём: 40 вышек, по 2 АКБ на каждую. Ждут КП до пятницы.', '2026-11-29 00:11:16'),
(2, 22, 18, 3, 'stage', 'Стадия: Квалификация → КП отправлено', '2026-12-02 00:11:16'),
(3, 22, 18, 3, 'email', 'Отправили КП и паспорт ячеек. Клиент просит отсрочку платежа 30 дней.', '2026-12-02 01:11:16'),
(4, 19, 21, 3, 'meeting', 'Выезд на объект, замеры площадки под контейнер.', '2026-11-19 00:11:16'),
(5, 19, 21, 3, 'stage', 'Стадия: Переговоры → Счёт выставлен', '2026-12-10 00:11:16'),
(6, 19, 21, 1, 'note', 'Клиент готов оплатить при скидке 7%. Отправил запрос на согласование.', '2026-12-11 00:11:16'),
(7, 18, 19, 5, 'call', 'Подтвердили модели погрузчиков, нужны АКБ 48В 400Ач.', '2026-12-04 00:11:16'),
(8, 20, 16, 17, 'meeting', 'Встреча в Щучинске: показали расчёт окупаемости станции.', '2026-12-09 00:11:16'),
(9, 15, 20, 1, 'note', 'Счёт №214 выставлен, оплата ожидается до конца недели.', '2026-12-12 00:11:16'),
(10, 19, 13, 3, 'stage', 'Сделка успешно закрыта', '2026-12-08 00:11:16'),
(11, 19, 21, 1, 'system', 'Согласовано руководителем: Скидка 7% для Astana Solar Park', '2026-12-14 00:45:05');

-- --------------------------------------------------------

--
-- Структура таблицы `deals`
--

CREATE TABLE `deals` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `amount` decimal(15,2) DEFAULT NULL,
  `status` enum('new','qualification','proposal','negotiation','invoice','won','lost') COLLATE utf8mb4_unicode_ci DEFAULT 'new',
  `probability` tinyint(3) UNSIGNED NOT NULL DEFAULT 10,
  `assigned_to` bigint(20) UNSIGNED DEFAULT NULL,
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `source` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `campaign_id` int(11) DEFAULT NULL,
  `expected_close_date` date DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `lost_reason` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `closed_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `deals`
--

INSERT INTO `deals` (`id`, `client_id`, `title`, `description`, `amount`, `status`, `probability`, `assigned_to`, `created_by`, `source`, `campaign_id`, `expected_close_date`, `created_at`, `updated_at`, `lost_reason`, `closed_at`) VALUES
(4, 9, 'Поставка аккумуляторов 12В для солнечных станций', NULL, '4800000.00', 'negotiation', 65, 3, 1, 'Через сайт', NULL, '2025-06-25', '2025-06-08 20:24:59', '2026-12-14 00:11:16', NULL, NULL),
(5, 13, 'Подбор тяговых аккумуляторов для погрузчиков', NULL, '1250000.00', 'qualification', 25, 5, 1, 'Входящий звонок', NULL, '2025-06-15', '2025-06-08 20:25:44', '2026-12-14 00:11:16', NULL, NULL),
(6, 1, 'Оптовая закупка LiFePO4 батарей', NULL, '7800000.00', 'won', 100, 1, 1, 'Рекомендация', NULL, '2025-06-05', '2025-06-08 20:26:27', '2026-12-14 00:11:16', NULL, '2026-10-30 00:11:16'),
(7, 14, 'Поставка 40 АКБ LiFePO4 12В 200Ач', 'Аккумуляторы для трёх солнечных станций, гарантия 5 лет.', '9600000.00', 'won', 100, 3, 1, 'Сайт', 8, '2026-07-17', '2026-06-29 00:11:16', '2026-12-14 00:11:16', NULL, '2026-07-15 00:11:16'),
(8, 15, 'BMS 4S 100A для ИБП, 60 шт.', 'Платы защиты для серии умных ИБП.', '2400000.00', 'won', 100, 1, 1, 'Рекомендация', NULL, '2026-08-16', '2026-07-27 00:11:16', '2026-12-14 00:11:16', NULL, '2026-08-15 00:11:16'),
(9, 16, 'Аккумуляторы для солнечной станции 50 кВт', 'Комплект АКБ и монтажный набор, совместно с партнёром.', '18500000.00', 'won', 100, 5, 1, 'Выставка', NULL, '2026-09-15', '2026-08-21 00:11:16', '2026-12-14 00:11:16', NULL, '2026-09-13 00:11:16'),
(10, 18, 'Тяговые АКБ для 6 погрузчиков', 'Замена свинцово-кислотных батарей на LiFePO4.', '7200000.00', 'won', 100, 5, 1, 'Холодный звонок', NULL, '2026-10-15', '2026-09-15 00:11:16', '2026-12-14 00:11:16', NULL, '2026-10-14 00:11:16'),
(11, 22, 'Резервное питание серверной', 'Стойка АКБ 48В на 15 кВт·ч.', '5400000.00', 'won', 100, 3, 1, 'Сайт', 8, '2026-11-14', '2026-10-17 00:11:16', '2026-12-14 00:11:16', NULL, '2026-11-13 00:11:16'),
(12, 23, 'Партия корпусов Unit Edition', 'Корпуса с болтовыми клеммами, 120 шт.', '1900000.00', 'won', 100, 5, 1, 'Рекомендация', 6, '2026-11-24', '2026-11-15 00:11:16', '2026-12-14 00:11:16', NULL, '2026-11-24 00:11:16'),
(13, 19, 'Модернизация ИБП офиса', 'Перевод офисных ИБП на литиевые АКБ.', '3100000.00', 'won', 100, 3, 1, 'Реклама', 7, '2026-12-08', '2026-11-06 00:11:16', '2026-12-14 00:11:16', NULL, '2026-12-08 00:11:16'),
(14, 17, 'Сменные батареи для электросамокатов', 'Пилот на 30 самокатов.', '1200000.00', 'lost', 0, 3, 1, 'Входящий звонок', NULL, '2026-10-20', '2026-10-07 00:11:16', '2026-12-14 00:11:16', 'Высокая цена, выбрали китайского поставщика', '2026-10-20 00:11:16'),
(15, 20, 'Гелевые АКБ для насосной станции', 'Небольшая система резервного питания.', '850000.00', 'lost', 0, 17, 1, 'Соцсети', NULL, '2026-12-05', '2026-12-03 00:11:16', '2026-12-14 00:11:16', 'Клиент остался на свинцово-кислотных АКБ', '2026-12-06 00:11:16'),
(16, 20, 'Солнечная станция для фермы', 'Автономное питание насосов и освещения, 20 кВт.', '12000000.00', 'qualification', 25, 17, 1, 'Соцсети', 7, '2027-01-23', '2026-12-07 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(17, 17, 'Консультация по хранению энергии', 'Подбор системы для точки проката.', '400000.00', 'new', 10, 3, 1, 'Входящий звонок', NULL, '2027-01-08', '2026-12-12 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(18, 22, 'АКБ 48В для телеком-вышек', '40 вышек в Акмолинской и Карагандинской областях.', '22000000.00', 'proposal', 45, 3, 1, 'Сайт', 8, '2027-01-03', '2026-11-26 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(19, 18, 'Тяговые АКБ: вторая очередь', 'Ещё 5 погрузчиков на складе в Астане.', '6800000.00', 'negotiation', 65, 5, 1, 'Рекомендация', NULL, '2026-12-28', '2026-11-28 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(20, 15, 'Комплект BMS и балансиров', 'Для новой линейки ИБП.', '1450000.00', 'invoice', 85, 1, 1, 'Рекомендация', NULL, '2026-12-19', '2026-11-23 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(21, 19, 'Хранилище энергии 100 кВт·ч', 'Контейнерное решение с системой мониторинга.', '31000000.00', 'invoice', 85, 3, 1, 'Реклама', 7, '2026-12-26', '2026-11-11 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(22, 14, 'Расширение станции в Кокшетау', 'Дополнительные 20 АКБ.', '4800000.00', 'proposal', 45, 3, 1, 'Сайт', NULL, '2026-12-11', '2026-11-18 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(23, 16, 'Агентский договор на 2027 год', 'Объём закупок партнёра на следующий год.', '15000000.00', 'negotiation', 65, 5, 1, 'Выставка', 6, '2027-01-13', '2026-12-02 00:11:16', '2026-12-14 00:11:16', NULL, NULL),
(24, 23, 'Клеммы и перемычки', 'Расходники для сервисной службы.', '320000.00', 'new', 10, 5, 1, 'Рекомендация', NULL, '2026-12-24', '2026-12-13 00:11:16', '2026-12-14 00:11:16', NULL, NULL);

-- --------------------------------------------------------

--
-- Структура таблицы `feed_comments`
--

CREATE TABLE `feed_comments` (
  `id` int(10) UNSIGNED NOT NULL,
  `post_id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `body` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `feed_comments`
--

INSERT INTO `feed_comments` (`id`, `post_id`, `user_id`, `body`, `created_at`) VALUES
(1, 1, 3, 'Понял, сегодня перенесу свои сделки.', '2026-12-12 02:11:16'),
(2, 2, 5, 'Спасибо! Склад отработал отлично.', '2026-12-12 19:11:16'),
(3, 5, 5, 'Есть с объекта в Кокшетау, скину в общий чат.', '2026-12-13 20:11:16');

-- --------------------------------------------------------

--
-- Структура таблицы `feed_likes`
--

CREATE TABLE `feed_likes` (
  `post_id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `feed_likes`
--

INSERT INTO `feed_likes` (`post_id`, `user_id`, `created_at`) VALUES
(1, 3, '2026-12-14 00:11:16'),
(1, 4, '2026-12-14 00:11:16'),
(1, 5, '2026-12-14 00:11:16'),
(2, 3, '2026-12-14 00:11:16'),
(2, 5, '2026-12-14 00:11:16'),
(3, 1, '2026-12-14 00:16:50'),
(3, 5, '2026-12-14 00:11:16'),
(4, 1, '2026-12-14 00:11:16');

-- --------------------------------------------------------

--
-- Структура таблицы `feed_posts`
--

CREATE TABLE `feed_posts` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `type` enum('post','announcement','thanks','event') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'post',
  `body` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `image_path` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `thanks_to` bigint(20) UNSIGNED DEFAULT NULL,
  `is_pinned` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `feed_posts`
--

INSERT INTO `feed_posts` (`id`, `user_id`, `type`, `body`, `image_path`, `thanks_to`, `is_pinned`, `created_at`) VALUES
(1, 1, 'announcement', 'С понедельника работаем в новой воронке продаж: добавились стадии «Квалификация», «КП отправлено» и «Счёт выставлен». Отмечайте каждый звонок и встречу в карточке сделки, а скидки больше 5% проводите через «Согласования».', NULL, NULL, 1, '2026-12-12 00:11:16'),
(2, 1, 'thanks', 'Спасибо за быструю отгрузку тяговых АКБ для «Складских систем» — клиент уже обсуждает вторую очередь!', NULL, 5, 0, '2026-12-12 18:11:16'),
(3, 3, 'event', 'Сделка «Модернизация ИБП офиса» успешно закрыта на 3 100 000 ₸', NULL, NULL, 0, '2026-12-08 00:11:16'),
(4, 5, 'post', 'На склад пришла партия ячеек 280Ач, 64 штуки. Резерв под Astana Solar Park оформил, остальное свободно.', NULL, NULL, 0, '2026-12-13 04:11:16'),
(5, 3, 'post', 'Коллеги, у кого есть свежие фото установки на солнечных станциях? Нужны для коммерческого предложения телеком-компании.', NULL, NULL, 0, '2026-12-13 19:11:16');

-- --------------------------------------------------------

--
-- Структура таблицы `leads`
--

CREATE TABLE `leads` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` bigint(20) UNSIGNED DEFAULT NULL,
  `status` enum('new','contacted','qualified','lost') DEFAULT 'new',
  `source` varchar(255) DEFAULT NULL,
  `value` decimal(10,2) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `assigned_to` bigint(20) UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Структура таблицы `notifications`
--

CREATE TABLE `notifications` (
  `id` int(10) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `type` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'info',
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `link` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_read` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `notifications`
--

INSERT INTO `notifications` (`id`, `user_id`, `type`, `title`, `link`, `is_read`, `created_at`) VALUES
(1, 6, 'deal', 'Magnum Cash & Carry подписала условия сделки «Подключение QR-оплаты во всех магазинах сети»', 'biz_deal.php?id=1', 0, '2026-12-11 23:25:12'),
(2, 6, 'member', 'Новая заявка на вступление в Kaspi.kz от «Демо-сотрудник»', 'company.php?id=1&tab=team', 0, '2026-12-11 23:25:12'),
(3, 7, 'deal', 'BI Group предлагает сделку «Партнёрская ипотечная программа»', 'biz_deal.php?id=3', 0, '2026-12-12 23:25:12'),
(4, 7, 'application', 'Astana IT Solutions откликнулась на кампанию «Зарплатный проект для малого бизнеса»', 'company.php?id=2&tab=campaigns', 0, '2026-12-12 23:25:12'),
(5, 8, 'deal', 'KazMunayGas предлагает сделку «Спутниковая и радиосвязь для удалённых объектов»', 'biz_deal.php?id=8', 0, '2026-12-13 20:25:12'),
(6, 10, 'application', 'Steppe Logistics откликнулась на кампанию «Неделя казахстанских производителей»', 'company.php?id=5&tab=campaigns', 0, '2026-12-13 11:25:12'),
(7, 1, 'info', 'Модуль «Компании и бизнес-дела» подключён. Загляните в каталог компаний.', 'companies.php', 0, '2026-12-13 23:25:12'),
(8, 1, 'approval', 'Новый запрос на согласование: «Скидка 7% для Astana Solar Park»', 'approvals.php', 0, '2026-12-14 00:11:16'),
(9, 1, 'approval', 'Новый запрос на согласование: «Отсрочка платежа 30 дней для Kazakh Telecom Service»', 'approvals.php', 0, '2026-12-14 00:11:16'),
(10, 3, 'approval', 'Согласовано: «Скидка 7% для Astana Solar Park»', 'approvals.php?tab=mine#appr-1', 0, '2026-12-14 00:45:05');

-- --------------------------------------------------------

--
-- Структура таблицы `password_resets`
--

CREATE TABLE `password_resets` (
  `id` int(11) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `code_hash` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL DEFAULT 0,
  `expires_at` datetime NOT NULL,
  `used_at` datetime DEFAULT NULL,
  `ip` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `password_resets`
--

INSERT INTO `password_resets` (`id`, `user_id`, `email`, `token`, `code_hash`, `attempts`, `expires_at`, `used_at`, `ip`, `created_at`) VALUES
(3, 1, 'haleshanov@gmail.com', '87f2214fc7e560876c8b71aab78ececb6336a0854e35ef8b21ead7005aa1fcbf', '$2y$10$ew3Wkkvvtt4xwRIozGgWl.0DoAV3RWE1w37CHf2rxSXSmEkI5xxkm', 0, '2026-12-14 00:57:52', NULL, '127.0.0.1', '2026-12-14 00:42:52');

-- --------------------------------------------------------

--
-- Структура таблицы `sales`
--

CREATE TABLE `sales` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` bigint(20) UNSIGNED DEFAULT NULL,
  `amount` decimal(10,2) NOT NULL,
  `description` text DEFAULT NULL,
  `sale_date` date NOT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `created_by` bigint(20) UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

-- --------------------------------------------------------

--
-- Структура таблицы `tasks`
--

CREATE TABLE `tasks` (
  `id` int(11) NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` mediumtext COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `due_date` date DEFAULT NULL,
  `status` enum('pending','in-progress','completed') COLLATE utf8mb4_unicode_ci DEFAULT 'pending',
  `priority` enum('low','normal','high') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'normal',
  `client_id` bigint(20) UNSIGNED DEFAULT NULL,
  `assigned_to` bigint(20) UNSIGNED DEFAULT NULL,
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `deal_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `completed_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `tasks`
--

INSERT INTO `tasks` (`id`, `title`, `description`, `due_date`, `status`, `priority`, `client_id`, `assigned_to`, `created_by`, `deal_id`, `created_at`, `completed_at`) VALUES
(5, 'Подготовить коммерческое предложение', 'Сформировать КП для клиента ТОО «Алтын Тех» по поставке 50 аккумуляторов 12В LiFePO4.', '2025-06-12', 'in-progress', 'high', 9, 3, 1, NULL, '2026-12-13 19:11:05', NULL),
(6, 'Проверить BMS на складе', 'Убедиться в наличии BMS 3S 40A для сделки с ИП «Марат». Проверить состояние и комплектацию.', '2025-06-10', 'pending', 'normal', 13, 4, 1, NULL, '2026-12-13 19:11:05', NULL),
(7, 'Отправить заказ', 'Отгрузка 20 аккумуляторов с корпусом Unit Edition и болтовыми клеммами для KZ SmartHome.', '2025-06-07', 'completed', 'normal', 1, 5, 1, NULL, '2026-12-13 19:11:05', '2026-12-14 00:11:05'),
(8, 'rrr', 'rr', '2025-06-18', 'pending', 'low', 1, 1, 1, NULL, '2026-12-13 19:11:05', NULL),
(9, 'Позвонить по оплате счёта №214', 'Уточнить дату оплаты и адрес доставки.', '2026-12-14', 'pending', 'high', 15, 1, 1, 20, '2026-12-11 19:11:16', NULL),
(10, 'Подготовить спецификацию для телеком-вышек', 'Две конфигурации: 100Ач и 150Ач, с ценами.', '2026-12-16', 'in-progress', 'high', 22, 3, 1, 18, '2026-12-07 19:11:16', NULL),
(11, 'Отгрузить BMS для KZ SmartHome', 'Собрать 60 плат, приложить сертификаты.', '2026-12-13', 'pending', 'normal', 15, 5, 1, 20, '2026-12-08 19:11:16', NULL),
(12, 'Проверить остатки ячеек 280Ач', 'Сверить с резервом под Astana Solar Park.', '2026-12-17', 'pending', 'low', NULL, 4, 1, 21, '2026-12-12 19:11:16', NULL),
(13, 'Подготовить расчёт окупаемости для фермы', 'Сравнить с дизельным генератором на 5 лет.', '2026-12-18', 'in-progress', 'normal', 20, 17, 1, 16, '2026-12-09 19:11:16', NULL),
(14, 'Согласовать график поставок на январь', 'С ТОО «ЭлектроСнаб», учесть праздники.', '2026-12-21', 'pending', 'normal', 21, 1, 1, NULL, '2026-12-12 19:11:16', NULL),
(15, 'Отправить акт сверки «Каспий Логистик»', NULL, '2026-12-10', 'completed', 'normal', 23, 5, 1, NULL, '2026-12-04 19:11:16', '2026-12-10 00:11:16'),
(16, 'Обновить прайс-лист на 2027 год', 'Новые цены от поставщика с 1 января.', '2026-12-24', 'pending', 'normal', NULL, 1, 1, NULL, '2026-12-10 19:11:16', NULL),
(17, 'Снять видеообзор корпуса Unit Edition', 'Для сайта и соцсетей.', '2026-12-12', 'in-progress', 'low', NULL, 3, 1, NULL, '2026-12-05 19:11:16', NULL);

-- --------------------------------------------------------

--
-- Структура таблицы `task_comments`
--

CREATE TABLE `task_comments` (
  `id` int(11) NOT NULL,
  `task_id` int(11) DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `comment` text COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Дамп данных таблицы `task_comments`
--

INSERT INTO `task_comments` (`id`, `task_id`, `user_id`, `comment`, `created_at`) VALUES
(11, NULL, 3, 'а', '2025-05-27 13:46:04'),
(12, NULL, 1, 'а', '2025-05-27 13:48:36'),
(23, NULL, 1, '❤️', '2025-05-27 21:09:34'),
(29, NULL, 1, 'Круть🔥👍😎', '2025-05-27 22:44:05'),
(41, NULL, 5, '😎', '2025-06-05 15:47:46'),
(43, NULL, 5, '🔥', '2025-06-08 18:14:11'),
(44, 5, 1, 'За работу!', '2025-06-08 20:30:31'),
(45, NULL, 1, '❤️', '2026-12-13 23:18:06');

-- --------------------------------------------------------

--
-- Структура таблицы `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('admin','employer','employee') DEFAULT 'employee',
  `position` varchar(150) DEFAULT NULL,
  `phone` varchar(30) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `reset_code` varchar(6) DEFAULT NULL,
  `reset_expires` datetime DEFAULT NULL,
  `avatar` varchar(255) DEFAULT NULL,
  `status` enum('online','invisible','away') DEFAULT 'online',
  `last_seen` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Дамп данных таблицы `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `password`, `role`, `position`, `phone`, `created_at`, `updated_at`, `reset_code`, `reset_expires`, `avatar`, `status`, `last_seen`) VALUES
(1, 'Админ ', 'haleshanov@gmail.com', '$2y$10$VgWNOwS0b/HFd0SpVrKOluREsC/FDceZM76yPpInTczuRk5VHJ44K', 'admin', 'Руководитель отдела продаж', '+7 776 100 54 99', '2025-05-20 12:41:52', '2026-12-13 19:46:11', NULL, NULL, 'Uploads/avatar_1_1747916292.jpg', 'online', '2026-12-14 00:46:11'),
(3, 'Хаджикf', 'edwardbil04@gmail.com', '$2y$10$nU0uExSltSESXro2MwhOn.FiaEQXm8AjWaXJjS/KCGGnEto70xBjq', 'employee', 'Менеджер по продажам', '+7 701 555 03 03', '2025-05-21 16:14:39', '2026-12-13 19:35:29', NULL, NULL, 'uploads/avatar_3_1747909804.jpg', 'online', NULL),
(4, 'Лол1', 'ruslan@gmail.com', '$2y$10$FiADpA514EAN05ZpRSm8xODJPDs5UYVCiKDY6abrxPImfthHV4zuW', 'employee', 'Кладовщик', '+7 701 555 04 04', '2025-05-27 09:36:04', '2026-12-13 19:11:15', NULL, NULL, NULL, 'online', NULL),
(5, 'мурат', 'mura@gmail.com', '$2y$10$j3NtKazc/6TdYyJA5JNDfevijcBZ/4xiGIy4d3KzuMrvtQiVE8BI6', 'employee', 'Менеджер по логистике', '+7 701 555 05 05', '2025-05-27 18:52:00', '2026-12-13 19:13:04', NULL, NULL, 'Uploads/avatar_5_1748371932.gif', 'online', '2026-12-14 00:13:04'),
(6, 'Менеджер Kaspi (демо)', 'kaspi@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(7, 'Менеджер Halyk (демо)', 'halyk@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(8, 'Менеджер Kazakhtelecom (демо)', 'telecom@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'away', NULL),
(9, 'Менеджер Air Astana (демо)', 'airastana@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(10, 'Менеджер Magnum (демо)', 'magnum@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(11, 'Менеджер Chocofamily (демо)', 'choco@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'invisible', NULL),
(12, 'Менеджер BI Group (демо)', 'bigroup@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(13, 'Менеджер KazMunayGas (демо)', 'kmg@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'away', NULL),
(14, 'Менеджер Beeline (демо)', 'beeline@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(15, 'Айгерим Нурланова (демо)', 'astanait@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(16, 'Ерлан Сапаров (демо)', 'steppe@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employer', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL),
(17, 'Демо-сотрудник', 'worker@demo.local', '$2y$10$tss2B3FcyH3dz1O6ivjW5OvMZARDDb6nfTi5r.NK5MawLWZ1B2xDC', 'employee', NULL, NULL, '2026-12-13 18:25:12', '2026-12-13 18:25:12', NULL, NULL, NULL, 'online', NULL);

--
-- Индексы сохранённых таблиц
--

--
-- Индексы таблицы `activity_logs`
--
ALTER TABLE `activity_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `client_id` (`client_id`),
  ADD KEY `user_id` (`user_id`),
  ADD KEY `idx_log_company` (`company_id`);

--
-- Индексы таблицы `ai_messages`
--
ALTER TABLE `ai_messages`
  ADD PRIMARY KEY (`id`);

--
-- Индексы таблицы `approvals`
--
ALTER TABLE `approvals`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_appr_status` (`status`),
  ADD KEY `idx_appr_approver` (`approver_id`),
  ADD KEY `fk_appr_requester` (`requester_id`),
  ADD KEY `fk_appr_deal` (`deal_id`),
  ADD KEY `fk_appr_campaign` (`campaign_id`);

--
-- Индексы таблицы `biz_deals`
--
ALTER TABLE `biz_deals`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_from` (`from_company_id`),
  ADD KEY `idx_to` (`to_company_id`),
  ADD KEY `idx_stage` (`stage`),
  ADD KEY `fk_deal_user` (`created_by`),
  ADD KEY `fk_deal_campaign` (`campaign_id`);

--
-- Индексы таблицы `biz_deal_messages`
--
ALTER TABLE `biz_deal_messages`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_deal` (`deal_id`),
  ADD KEY `fk_msg_user` (`user_id`),
  ADD KEY `fk_msg_company` (`company_id`);

--
-- Индексы таблицы `calendar_events`
--
ALTER TABLE `calendar_events`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_ev_start` (`start_at`),
  ADD KEY `idx_ev_user` (`user_id`),
  ADD KEY `fk_ev_client` (`client_id`),
  ADD KEY `fk_ev_deal` (`deal_id`);

--
-- Индексы таблицы `campaigns`
--
ALTER TABLE `campaigns`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_campaign_company` (`company_id`);

--
-- Индексы таблицы `campaign_applications`
--
ALTER TABLE `campaign_applications`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_application` (`campaign_id`,`company_id`),
  ADD KEY `idx_company` (`company_id`),
  ADD KEY `fk_app_user` (`user_id`);

--
-- Индексы таблицы `clients`
--
ALTER TABLE `clients`
  ADD PRIMARY KEY (`id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `idx_client_assigned` (`assigned_to`);

--
-- Индексы таблицы `companies`
--
ALTER TABLE `companies`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_bin` (`bin`),
  ADD KEY `idx_owner` (`owner_id`),
  ADD KEY `idx_industry` (`industry`),
  ADD KEY `idx_city` (`city`);

--
-- Индексы таблицы `company_follows`
--
ALTER TABLE `company_follows`
  ADD PRIMARY KEY (`user_id`,`company_id`),
  ADD KEY `idx_company` (`company_id`);

--
-- Индексы таблицы `company_members`
--
ALTER TABLE `company_members`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_member` (`company_id`,`user_id`),
  ADD KEY `idx_user` (`user_id`);

--
-- Индексы таблицы `company_reviews`
--
ALTER TABLE `company_reviews`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_review` (`company_id`,`user_id`),
  ADD KEY `idx_user` (`user_id`);

--
-- Индексы таблицы `crm_timeline`
--
ALTER TABLE `crm_timeline`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_tl_client` (`client_id`),
  ADD KEY `idx_tl_deal` (`deal_id`),
  ADD KEY `fk_tl_user` (`user_id`);

--
-- Индексы таблицы `deals`
--
ALTER TABLE `deals`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_client` (`client_id`),
  ADD KEY `idx_deal_status` (`status`),
  ADD KEY `idx_deal_assigned` (`assigned_to`),
  ADD KEY `idx_deal_campaign` (`campaign_id`),
  ADD KEY `fk_deals_creator` (`created_by`);

--
-- Индексы таблицы `feed_comments`
--
ALTER TABLE `feed_comments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_fc_post` (`post_id`),
  ADD KEY `fk_fc_user` (`user_id`);

--
-- Индексы таблицы `feed_likes`
--
ALTER TABLE `feed_likes`
  ADD PRIMARY KEY (`post_id`,`user_id`),
  ADD KEY `fk_like_user` (`user_id`);

--
-- Индексы таблицы `feed_posts`
--
ALTER TABLE `feed_posts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_feed_created` (`created_at`),
  ADD KEY `fk_feed_user` (`user_id`),
  ADD KEY `fk_feed_thanks` (`thanks_to`);

--
-- Индексы таблицы `leads`
--
ALTER TABLE `leads`
  ADD PRIMARY KEY (`id`),
  ADD KEY `client_id` (`client_id`),
  ADD KEY `assigned_to` (`assigned_to`);

--
-- Индексы таблицы `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_user_read` (`user_id`,`is_read`);

--
-- Индексы таблицы `password_resets`
--
ALTER TABLE `password_resets`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_pr_email` (`email`(191)),
  ADD KEY `idx_pr_token` (`token`(64)),
  ADD KEY `fk_pr_user` (`user_id`);

--
-- Индексы таблицы `sales`
--
ALTER TABLE `sales`
  ADD PRIMARY KEY (`id`),
  ADD KEY `client_id` (`client_id`),
  ADD KEY `created_by` (`created_by`);

--
-- Индексы таблицы `tasks`
--
ALTER TABLE `tasks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_client_task` (`client_id`),
  ADD KEY `idx_task_assigned` (`assigned_to`),
  ADD KEY `idx_task_deal` (`deal_id`),
  ADD KEY `fk_tasks_creator` (`created_by`);

--
-- Индексы таблицы `task_comments`
--
ALTER TABLE `task_comments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `task_id` (`task_id`),
  ADD KEY `user_id` (`user_id`);

--
-- Индексы таблицы `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT для сохранённых таблиц
--

--
-- AUTO_INCREMENT для таблицы `activity_logs`
--
ALTER TABLE `activity_logs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=154;

--
-- AUTO_INCREMENT для таблицы `ai_messages`
--
ALTER TABLE `ai_messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT для таблицы `approvals`
--
ALTER TABLE `approvals`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT для таблицы `biz_deals`
--
ALTER TABLE `biz_deals`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT для таблицы `biz_deal_messages`
--
ALTER TABLE `biz_deal_messages`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT для таблицы `calendar_events`
--
ALTER TABLE `calendar_events`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT для таблицы `campaigns`
--
ALTER TABLE `campaigns`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT для таблицы `campaign_applications`
--
ALTER TABLE `campaign_applications`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT для таблицы `clients`
--
ALTER TABLE `clients`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT для таблицы `companies`
--
ALTER TABLE `companies`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT для таблицы `company_members`
--
ALTER TABLE `company_members`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT для таблицы `company_reviews`
--
ALTER TABLE `company_reviews`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT для таблицы `crm_timeline`
--
ALTER TABLE `crm_timeline`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT для таблицы `deals`
--
ALTER TABLE `deals`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT для таблицы `feed_comments`
--
ALTER TABLE `feed_comments`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT для таблицы `feed_posts`
--
ALTER TABLE `feed_posts`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT для таблицы `leads`
--
ALTER TABLE `leads`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT для таблицы `notifications`
--
ALTER TABLE `notifications`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT для таблицы `password_resets`
--
ALTER TABLE `password_resets`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT для таблицы `sales`
--
ALTER TABLE `sales`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT для таблицы `tasks`
--
ALTER TABLE `tasks`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT для таблицы `task_comments`
--
ALTER TABLE `task_comments`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=46;

--
-- AUTO_INCREMENT для таблицы `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- Ограничения внешнего ключа сохраненных таблиц
--

--
-- Ограничения внешнего ключа таблицы `activity_logs`
--
ALTER TABLE `activity_logs`
  ADD CONSTRAINT `activity_logs_ibfk_1` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`),
  ADD CONSTRAINT `activity_logs_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`),
  ADD CONSTRAINT `fk_logs_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `approvals`
--
ALTER TABLE `approvals`
  ADD CONSTRAINT `fk_appr_approver` FOREIGN KEY (`approver_id`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_appr_campaign` FOREIGN KEY (`campaign_id`) REFERENCES `campaigns` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_appr_deal` FOREIGN KEY (`deal_id`) REFERENCES `deals` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_appr_requester` FOREIGN KEY (`requester_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `biz_deals`
--
ALTER TABLE `biz_deals`
  ADD CONSTRAINT `fk_deal_campaign` FOREIGN KEY (`campaign_id`) REFERENCES `campaigns` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_deal_from` FOREIGN KEY (`from_company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_deal_to` FOREIGN KEY (`to_company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_deal_user` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `biz_deal_messages`
--
ALTER TABLE `biz_deal_messages`
  ADD CONSTRAINT `fk_msg_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_msg_deal` FOREIGN KEY (`deal_id`) REFERENCES `biz_deals` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_msg_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `calendar_events`
--
ALTER TABLE `calendar_events`
  ADD CONSTRAINT `fk_ev_client` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_ev_deal` FOREIGN KEY (`deal_id`) REFERENCES `deals` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_ev_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `campaigns`
--
ALTER TABLE `campaigns`
  ADD CONSTRAINT `fk_campaigns_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `campaign_applications`
--
ALTER TABLE `campaign_applications`
  ADD CONSTRAINT `fk_app_campaign` FOREIGN KEY (`campaign_id`) REFERENCES `campaigns` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_app_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_app_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `clients`
--
ALTER TABLE `clients`
  ADD CONSTRAINT `clients_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`),
  ADD CONSTRAINT `fk_clients_assigned` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `companies`
--
ALTER TABLE `companies`
  ADD CONSTRAINT `fk_companies_owner` FOREIGN KEY (`owner_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `company_follows`
--
ALTER TABLE `company_follows`
  ADD CONSTRAINT `fk_follows_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_follows_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `company_members`
--
ALTER TABLE `company_members`
  ADD CONSTRAINT `fk_members_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_members_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `company_reviews`
--
ALTER TABLE `company_reviews`
  ADD CONSTRAINT `fk_reviews_company` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_reviews_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `crm_timeline`
--
ALTER TABLE `crm_timeline`
  ADD CONSTRAINT `fk_tl_client` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_tl_deal` FOREIGN KEY (`deal_id`) REFERENCES `deals` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_tl_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `deals`
--
ALTER TABLE `deals`
  ADD CONSTRAINT `fk_client` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_deals_assigned` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_deals_campaign` FOREIGN KEY (`campaign_id`) REFERENCES `campaigns` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_deals_creator` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `feed_comments`
--
ALTER TABLE `feed_comments`
  ADD CONSTRAINT `fk_fc_post` FOREIGN KEY (`post_id`) REFERENCES `feed_posts` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_fc_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `feed_likes`
--
ALTER TABLE `feed_likes`
  ADD CONSTRAINT `fk_like_post` FOREIGN KEY (`post_id`) REFERENCES `feed_posts` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_like_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `feed_posts`
--
ALTER TABLE `feed_posts`
  ADD CONSTRAINT `fk_feed_thanks` FOREIGN KEY (`thanks_to`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_feed_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `leads`
--
ALTER TABLE `leads`
  ADD CONSTRAINT `leads_ibfk_1` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`),
  ADD CONSTRAINT `leads_ibfk_2` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`);

--
-- Ограничения внешнего ключа таблицы `notifications`
--
ALTER TABLE `notifications`
  ADD CONSTRAINT `fk_notif_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `password_resets`
--
ALTER TABLE `password_resets`
  ADD CONSTRAINT `fk_pr_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Ограничения внешнего ключа таблицы `sales`
--
ALTER TABLE `sales`
  ADD CONSTRAINT `sales_ibfk_1` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`),
  ADD CONSTRAINT `sales_ibfk_2` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`);

--
-- Ограничения внешнего ключа таблицы `tasks`
--
ALTER TABLE `tasks`
  ADD CONSTRAINT `fk_client_task` FOREIGN KEY (`client_id`) REFERENCES `clients` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_tasks_assigned` FOREIGN KEY (`assigned_to`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_tasks_creator` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_tasks_deal` FOREIGN KEY (`deal_id`) REFERENCES `deals` (`id`) ON DELETE SET NULL;

--
-- Ограничения внешнего ключа таблицы `task_comments`
--
ALTER TABLE `task_comments`
  ADD CONSTRAINT `task_comments_ibfk_1` FOREIGN KEY (`task_id`) REFERENCES `tasks` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `task_comments_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
