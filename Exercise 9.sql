-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: addressbook
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `employee_data`
--

DROP TABLE IF EXISTS `employee_data`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee_data` (
  `emp_id` int unsigned NOT NULL AUTO_INCREMENT,
  `f_name` varchar(20) DEFAULT NULL,
  `l_name` varchar(20) DEFAULT NULL,
  `title` varchar(30) DEFAULT NULL,
  `age` int DEFAULT NULL,
  `yos` int DEFAULT NULL,
  `salary` int DEFAULT NULL,
  `perks` int DEFAULT NULL,
  `email` varchar(60) DEFAULT NULL,
  PRIMARY KEY (`emp_id`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee_data`
--

LOCK TABLES `employee_data` WRITE;
/*!40000 ALTER TABLE `employee_data` DISABLE KEYS */;
INSERT INTO `employee_data` VALUES (1,'Rudolf','Reindeer','Business Analyst',34,2,95000,17000,'rudolf@bugnet.com'),(2,'John','Hagan','Senior Programmer',32,2,100000,25000,'John@Hagan.com'),(3,'Manish','Sharma','CEO',28,4,200000,50000,'Manish@Sharma.com'),(4,'John','MacFarland','Web Designer',34,3,80000,10000,'John@MacFarland.com'),(5,'Hassan','Rajabi','Finance Manager',33,2,90000,15000,'Hassan@Rajabi.com'),(6,'Kim','Hunter','Senior Web Developer',27,3,80000,10000,'Kim@Hunter.com'),(7,'Rojer','Lewis','Marketing Executive',29,4,100000,25000,'Rojer@Lewis.com'),(8,'Danny','Gibson','System Administrator',32,5,95000,27000,'Danny@Gibson.com'),(9,'Mike','Harper','Senior Marketing Executive',25,1,70000,9000,'Mike@Harper.com'),(10,'Mary','Anchor','Web Designer',26,2,60000,8000,'Mary@Anchor.com'),(11,'Anamika','Pandit','Web Designer',28,3,65000,8500,'Anamika@Pandit.com'),(12,'Peter','Champion','Finance Designer',30,1,60000,8000,'Peter@Champion.com');
/*!40000 ALTER TABLE `employee_data` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-11-30  9:17:12
