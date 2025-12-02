-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Versión del servidor:         11.3.2-MariaDB - mariadb.org binary distribution
-- SO del servidor:              Win64
-- HeidiSQL Versión:             12.6.0.6765
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;


-- Volcando estructura de base de datos para biostar
CREATE DATABASE IF NOT EXISTS `biostar` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci */;
USE `biostar`;

-- Volcando estructura para tabla biostar.empleados
CREATE TABLE IF NOT EXISTS `empleados` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `idEmpleado` int(11) NOT NULL DEFAULT 0,
  `cedula` int(11) NOT NULL DEFAULT 0,
  `nombre` char(50) NOT NULL DEFAULT '0',
  `apellido` char(50) NOT NULL DEFAULT '0',
  `departamento` char(50) NOT NULL DEFAULT '0',
  `tipoNomina` int(2) NOT NULL DEFAULT 1,
  `boolValidacion` int(1) NOT NULL DEFAULT 0,
  PRIMARY KEY (`id`),
  UNIQUE KEY `idEmpleado_cedula` (`idEmpleado`,`cedula`)
) ENGINE=InnoDB AUTO_INCREMENT=28 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- Volcando datos para la tabla biostar.empleados: ~19 rows (aproximadamente)
INSERT INTO `empleados` (`id`, `idEmpleado`, `cedula`, `nombre`, `apellido`, `departamento`, `tipoNomina`, `boolValidacion`) VALUES
	(9, 7914, 18252541, 'Reina', 'D', 'Administracion', 1, 0),
	(10, 1241, 20703623, 'Albino', 'J', 'Administracion', 2, 0),
	(11, 6886, 15783979, 'Patricia', 'H', 'Administracion', 2, 1),
	(12, 2161, 18910669, 'Vinicio', 'E', 'Administracion', 1, 0),
	(13, 452, 30085376, 'Elena', 'S', 'Talento H', 2, 1),
	(14, 9448, 24885804, 'Ester', 'F', 'Talento H', 1, 0),
	(15, 1074, 15062524, 'Jair', 'C', 'Contabilidad', 2, 1),
	(16, 5761, 28275898, 'Casilda', 'X', 'Contabilidad', 1, 9),
	(17, 4361, 30410048, 'Serafina', 'A', 'Contabilidad', 1, 0),
	(18, 2707, 16195723, 'Ines', 'S', 'Contabilidad', 2, 0),
	(19, 3949, 15727510, 'Fermin', 'E', 'Contabilidad', 1, 1),
	(20, 5381, 28917064, 'Yoselin', 'R', 'Mantenimiento', 1, 0),
	(21, 4475, 26827245, 'Eva', 'F', 'Mantenimiento', 1, 0),
	(22, 8009, 18796487, 'Bernardina', 'D', 'Mantenimiento', 1, 0),
	(23, 7989, 22688902, 'Sancho', 'A', 'Mantenimiento', 1, 0),
	(24, 9867, 26692662, 'Tercero', 'H', 'Mantenimiento', 1, 1),
	(25, 855, 20391891, 'Jacinta', 'T', 'Mantenimiento', 1, 0),
	(26, 6550, 20017198, 'Osvaldo', 'W', 'Administracion', 1, 0),
	(27, 6566, 24552462, 'Eusebia', 'O', 'Administracion', 1, 0);

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
