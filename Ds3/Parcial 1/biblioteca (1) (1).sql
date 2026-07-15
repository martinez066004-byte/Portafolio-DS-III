-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1:3307
-- Tiempo de generación: 12-05-2026 a las 03:21:51
-- Versión del servidor: 10.4.32-MariaDB-log
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `biblioteca`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `cédula` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `sexo` varchar(100) NOT NULL,
  `libro` varchar(100) NOT NULL,
  `solicitado` varchar(100) NOT NULL,
  `ISBN` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`cédula`, `nombre`, `sexo`, `libro`, `solicitado`, `ISBN`) VALUES
(4282749, 'juan', 'hombre', 'mi luna de pluton', 'si', 24),
(4229228, 'emilia', 'mujer', 'el gato con botas', 'no', 23),
(498221, 'German', 'hombre', 'Cenicienta', '4-8-2024', 22),
(4332293, 'Ramon', 'hombre', 'Desarrollo de software 2', '3-6-2024', 21),
(43332982, 'Joselyn', 'mujer', 'Casanova', '2-23-2024', 20),
(4556998, 'Luis', 'hombre', '1000 y una noche', '4-4-2024', 18),
(423987, 'Ilka', 'mujer', 'odisea', '12-12-2024', 19);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
