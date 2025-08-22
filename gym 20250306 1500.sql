-- MySQL Administrator dump 1.4
--
-- ------------------------------------------------------
-- Server version	5.0.89-community-nt


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;


--
-- Create schema gym
--

CREATE DATABASE IF NOT EXISTS gym;
USE gym;

--
-- Definition of table `member`
--

DROP TABLE IF EXISTS `member`;
CREATE TABLE `member` (
  `memberid` int(10) unsigned NOT NULL auto_increment,
  `name` varchar(45) NOT NULL,
  `mobilenumber` varchar(45) NOT NULL,
  `email` varchar(45) NOT NULL,
  `gender` varchar(45) NOT NULL,
  `fathername` varchar(45) NOT NULL,
  `mothername` varchar(45) NOT NULL,
  `gymtime` varchar(45) NOT NULL,
  `uniquenumber` varchar(45) NOT NULL,
  `age` varchar(45) NOT NULL,
  `amount` varchar(45) NOT NULL,
  PRIMARY KEY  USING BTREE (`memberid`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=latin1;

--
-- Dumping data for table `member`
--

/*!40000 ALTER TABLE `member` DISABLE KEYS */;
INSERT INTO `member` (`memberid`,`name`,`mobilenumber`,`email`,`gender`,`fathername`,`mothername`,`gymtime`,`uniquenumber`,`age`,`amount`) VALUES 
 (1,'Imran','01959845613','fahimimran019@gmail.com','Male','Fahim','Sumaiya','5:00AM-12:00AM','110','25','10000');
/*!40000 ALTER TABLE `member` ENABLE KEYS */;


--
-- Definition of table `payment`
--

DROP TABLE IF EXISTS `payment`;
CREATE TABLE `payment` (
  `memberid` int(10) unsigned NOT NULL auto_increment,
  `month` varchar(45) NOT NULL,
  `amount` varchar(45) NOT NULL,
  PRIMARY KEY  USING BTREE (`memberid`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=latin1;

--
-- Dumping data for table `payment`
--

/*!40000 ALTER TABLE `payment` DISABLE KEYS */;
INSERT INTO `payment` (`memberid`,`month`,`amount`) VALUES 
 (1,'Mar-2025','100');
/*!40000 ALTER TABLE `payment` ENABLE KEYS */;




/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
