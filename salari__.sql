-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1
-- Généré le : dim. 18 jan. 2026 à 17:02
-- Version du serveur : 10.4.32-MariaDB
-- Version de PHP : 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `devoir`
--

-- --------------------------------------------------------

--
-- Structure de la table `salarié`
--

CREATE TABLE `salarié` (
  `Numsal` int(11) NOT NULL,
  `Nomsal` varchar(50) NOT NULL,
  `Prenomsal` varchar(50) NOT NULL,
  `Genre` varchar(50) NOT NULL,
  `DateEmb` int(11) NOT NULL,
  `Datenaiss` int(11) NOT NULL,
  `Numpost` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Déchargement des données de la table `salarié`
--

INSERT INTO `salarié` (`Numsal`, `Nomsal`, `Prenomsal`, `Genre`, `DateEmb`, `Datenaiss`, `Numpost`) VALUES
(1, 'KABILA', 'Jean', 'M', 2020, 1995, 1),
(2, 'MUKENDI', 'Sarah', 'F', 2021, 1997, 2),
(3, 'KASONGO', 'David', 'M', 2019, 1990, 1),
(4, 'ILUNGA', 'Chantal', 'F', 2022, 1998, 3),
(5, 'MBALA', 'Patrick', 'M', 2023, 1996, 2),
(6, 'KATUMBI', 'Grace', 'F', 2018, 1992, 1),
(7, 'TSHIBANDA', 'Joseph', 'M', 2020, 1994, 3),
(8, 'MALU', 'Esther', 'F', 2021, 1999, 2),
(9, 'KALONJI', 'Pierre', 'M', 2019, 1988, 1),
(10, 'NGOIE', 'Claudine', 'F', 2022, 1995, 3),
(11, 'MUTOMBO', 'Albert', 'M', 2020, 1993, 1),
(12, 'KAPINGA', 'Rose', 'F', 2021, 1997, 2),
(13, 'KABONGO', 'Michel', 'M', 2019, 1989, 3),
(14, 'MALANDA', 'Sylvie', 'F', 2022, 1996, 1),
(15, 'KASAI', 'Daniel', 'M', 2023, 1992, 2),
(16, 'KALALA', 'Nadine', 'F', 2018, 1995, 3),
(17, 'MBUYI', 'Jacques', 'M', 2020, 1990, 1),
(18, 'KANKU', 'Brigitte', 'F', 2021, 1998, 2),
(19, 'KASONGO', 'Paul', 'M', 2019, 1987, 3),
(20, 'MUKUNA', 'Céline', 'F', 2022, 1994, 1),
(21, 'KABILA', 'Florent', 'M', 2020, 1991, 2),
(22, 'MUKENDI', 'Alice', 'F', 2021, 1997, 3),
(23, 'KASONGO', 'Thierry', 'M', 2019, 1989, 1),
(24, 'ILUNGA', 'Patricia', 'F', 2022, 1996, 2),
(25, 'MBALA', 'Eric', 'M', 2023, 1995, 3),
(26, 'KATUMBI', 'Louise', 'F', 2018, 1993, 1),
(27, 'TSHIBANDA', 'Simon', 'M', 2020, 1994, 2),
(28, 'MALU', 'Rachel', 'F', 2021, 1999, 3),
(29, 'KALONJI', 'Marc', 'M', 2019, 1988, 1),
(30, 'NGOIE', 'Hélène', 'F', 2022, 1995, 2),
(31, 'KASAI', 'Joseph', 'M', 2020, 1990, 3),
(32, 'MUKENDI', 'Claudine', 'F', 2021, 1997, 1),
(33, 'ILUNGA', 'Patrick', 'M', 2019, 1989, 2),
(34, 'MALU', 'Esther', 'F', 2022, 1996, 3),
(35, 'KALONJI', 'Pierre', 'M', 2023, 1995, 1),
(36, 'NGOIE', 'Claudine', 'F', 2018, 1993, 2),
(37, 'KABILA', 'Jean', 'M', 2020, 1994, 3),
(38, 'MUKENDI', 'Sarah', 'F', 2021, 1997, 1),
(39, 'KASONGO', 'David', 'M', 2019, 1990, 2),
(40, 'ILUNGA', 'Chantal', 'F', 2022, 1998, 3),
(41, 'MBALA', 'Patrick', 'M', 2023, 1996, 1),
(42, 'KATUMBI', 'Grace', 'F', 2018, 1992, 2),
(43, 'TSHIBANDA', 'Joseph', 'M', 2020, 1994, 3),
(44, 'MALU', 'Esther', 'F', 2021, 1999, 1),
(45, 'KALONJI', 'Pierre', 'M', 2019, 1988, 2),
(46, 'NGOIE', 'Claudine', 'F', 2022, 1995, 3),
(47, 'KASAI', 'Daniel', 'M', 2023, 1992, 1),
(48, 'KALALA', 'Nadine', 'F', 2018, 1995, 2),
(49, 'MBUYI', 'Jacques', 'M', 2020, 1990, 3),
(50, 'KANKU', 'Brigitte', 'F', 2021, 1998, 1),
(51, 'KASONGO', 'Paul', 'M', 2019, 1987, 2),
(52, 'MUKUNA', 'Céline', 'F', 2022, 1994, 3),
(53, 'KABILA', 'Florent', 'M', 2020, 1991, 1),
(54, 'MUKENDI', 'Alice', 'F', 2021, 1997, 2),
(55, 'KASONGO', 'Thierry', 'M', 2019, 1989, 3),
(56, 'ILUNGA', 'Patricia', 'F', 2022, 1996, 1),
(57, 'MBALA', 'Eric', 'M', 2023, 1995, 2),
(58, 'KATUMBI', 'Louise', 'F', 2018, 1993, 3),
(59, 'TSHIBANDA', 'Simon', 'M', 2020, 1994, 1),
(60, 'MALU', 'Rachel', 'F', 2021, 1999, 2),
(61, 'KALONJI', 'Marc', 'M', 2019, 1988, 3),
(62, 'NGOIE', 'Hélène', 'F', 2022, 1995, 1),
(63, 'KASAI', 'Joseph', 'M', 2020, 1990, 2),
(64, 'MUKENDI', 'Claudine', 'F', 2021, 1997, 3),
(65, 'ILUNGA', 'Patrick', 'M', 2019, 1989, 1),
(66, 'MALU', 'Esther', 'F', 2022, 1996, 2),
(67, 'KALONJI', 'Pierre', 'M', 2023, 1995, 3),
(68, 'NGOIE', 'Claudine', 'F', 2018, 1993, 1),
(69, 'KABILA', 'Jean', 'M', 2020, 1994, 2),
(70, 'MUKENDI', 'Sarah', 'F', 2021, 1997, 3),
(71, 'KASONGO', 'David', 'M', 2019, 1990, 1),
(72, 'ILUNGA', 'Chantal', 'F', 2022, 1998, 2),
(73, 'MBALA', 'Patrick', 'M', 2023, 1996, 3),
(74, 'KATUMBI', 'Grace', 'F', 2018, 1992, 1),
(75, 'TSHIBANDA', 'Joseph', 'M', 2020, 1994, 2),
(76, 'MALU', 'Esther', 'F', 2021, 1999, 3),
(77, 'KALONJI', 'Pierre', 'M', 2019, 1988, 1),
(78, 'NGOIE', 'Claudine', 'F', 2022, 1995, 2),
(79, 'KASAI', 'Daniel', 'M', 2023, 1992, 3),
(80, 'KALALA', 'Nadine', 'F', 2018, 1995, 1),
(81, 'MBUYI', 'Jacques', 'M', 2020, 1990, 2),
(82, 'KANKU', 'Brigitte', 'F', 2021, 1998, 3),
(83, 'KASONGO', 'Paul', 'M', 2019, 1987, 1),
(84, 'MUKUNA', 'Céline', 'F', 2022, 1994, 2),
(85, 'KABILA', 'Florent', 'M', 2020, 1991, 3),
(86, 'MUKENDI', 'Alice', 'F', 2021, 1997, 1),
(87, 'KASONGO', 'Thierry', 'M', 2019, 1989, 2),
(88, 'ILUNGA', 'Patricia', 'F', 2022, 1996, 2),
(89, 'MBUYI', 'Albert', 'M', 2023, 1990, 1),
(90, 'KANKU', 'Sylvie', 'F', 2021, 1997, 2),
(91, 'KASONGO', 'Patrick', 'M', 2019, 1989, 3),
(92, 'MUKUNA', 'Esther', 'F', 2022, 1996, 1),
(93, 'KABILA', 'Simon', 'M', 2020, 1992, 2),
(94, 'MUKENDI', 'Louise', 'F', 2021, 1995, 3),
(95, 'ILUNGA', 'David', 'M', 2019, 1988, 1),
(96, 'MALU', 'Rachel', 'F', 2022, 1997, 2),
(97, 'KALONJI', 'Marc', 'M', 2023, 1990, 3),
(98, 'NGOIE', 'Claudine', 'F', 2018, 1993, 1),
(99, 'KASAI', 'Jean', 'M', 2020, 1994, 2),
(100, 'KASONGO', 'Jean-Paul', 'M', 2023, 1990, 3);

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `salarié`
--
ALTER TABLE `salarié`
  ADD PRIMARY KEY (`Numsal`),
  ADD KEY `Numpost` (`Numpost`);

--
-- Contraintes pour les tables déchargées
--

--
-- Contraintes pour la table `salarié`
--
ALTER TABLE `salarié`
  ADD CONSTRAINT `salarié_ibfk_1` FOREIGN KEY (`Numpost`) REFERENCES `poste` (`Numpost`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
