-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: data
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `data`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `data` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `data`;

--
-- Table structure for table `davamiyyet`
--

DROP TABLE IF EXISTS `davamiyyet`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `davamiyyet` (
  `id` int DEFAULT NULL,
  `bal` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `davamiyyet`
--

LOCK TABLES `davamiyyet` WRITE;
/*!40000 ALTER TABLE `davamiyyet` DISABLE KEYS */;
INSERT INTO `davamiyyet` VALUES (1,90),(2,89),(3,67),(4,98);
/*!40000 ALTER TABLE `davamiyyet` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `muellimler`
--

DROP TABLE IF EXISTS `muellimler`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `muellimler` (
  `muellim_id` int DEFAULT NULL,
  `ad` varchar(50) DEFAULT NULL,
  `soyad` varchar(50) DEFAULT NULL,
  `fenn` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `muellimler`
--

LOCK TABLES `muellimler` WRITE;
/*!40000 ALTER TABLE `muellimler` DISABLE KEYS */;
INSERT INTO `muellimler` VALUES (1,'Elvin','Memmedov','SQL'),(2,'Gunel','Eliyeva','Python'),(3,'Kamran','Hesenov','C++'),(4,'Sevinc','Quliyeva','Data analitika'),(5,'Resad','Abasov','Suni intellekt');
/*!40000 ALTER TABLE `muellimler` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `qiymet`
--

DROP TABLE IF EXISTS `qiymet`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `qiymet` (
  `telebe_id` int DEFAULT NULL,
  `bal` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `qiymet`
--

LOCK TABLES `qiymet` WRITE;
/*!40000 ALTER TABLE `qiymet` DISABLE KEYS */;
INSERT INTO `qiymet` VALUES (1,95),(2,80),(4,70);
/*!40000 ALTER TABLE `qiymet` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `qiymetler`
--

DROP TABLE IF EXISTS `qiymetler`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `qiymetler` (
  `qiymet_id` int DEFAULT NULL,
  `telebe_id` int DEFAULT NULL,
  `muellim_id` int DEFAULT NULL,
  `bal` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `qiymetler`
--

LOCK TABLES `qiymetler` WRITE;
/*!40000 ALTER TABLE `qiymetler` DISABLE KEYS */;
INSERT INTO `qiymetler` VALUES (1,1,1,95),(2,1,2,91),(3,2,1,73),(4,3,3,89),(5,4,2,78),(6,5,4,97),(7,2,4,84),(8,3,1,92);
/*!40000 ALTER TABLE `qiymetler` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `qrup`
--

DROP TABLE IF EXISTS `qrup`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `qrup` (
  `id` int DEFAULT NULL,
  `ad` varchar(30) DEFAULT NULL,
  `soyad` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `qrup`
--

LOCK TABLES `qrup` WRITE;
/*!40000 ALTER TABLE `qrup` DISABLE KEYS */;
INSERT INTO `qrup` VALUES (1,'Miray','Hesenzade'),(2,'Gulu','Miriyeva'),(3,'Senuber','Ezizova');
/*!40000 ALTER TABLE `qrup` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `satici`
--

DROP TABLE IF EXISTS `satici`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `satici` (
  `satici_id` int DEFAULT NULL,
  `ad` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `satici`
--

LOCK TABLES `satici` WRITE;
/*!40000 ALTER TABLE `satici` DISABLE KEYS */;
INSERT INTO `satici` VALUES (1,'Araz'),(2,'Bravo'),(3,'Bazarstore'),(4,'Tamstore'),(5,'Rahat'),(6,'Neptun'),(7,'Oba'),(8,'Bolmart'),(9,'Almarket'),(10,'Kontakt');
/*!40000 ALTER TABLE `satici` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `telebe`
--

DROP TABLE IF EXISTS `telebe`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `telebe` (
  `id` int DEFAULT NULL,
  `ad` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `telebe`
--

LOCK TABLES `telebe` WRITE;
/*!40000 ALTER TABLE `telebe` DISABLE KEYS */;
INSERT INTO `telebe` VALUES (1,'Aygun'),(2,'Murad'),(3,'Leyla');
/*!40000 ALTER TABLE `telebe` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `telebeler`
--

DROP TABLE IF EXISTS `telebeler`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `telebeler` (
  `telebe_id` int DEFAULT NULL,
  `ad` varchar(50) DEFAULT NULL,
  `soyad` varchar(50) DEFAULT NULL,
  `cins` varchar(5) DEFAULT NULL,
  `yas` int DEFAULT NULL,
  `qrup` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `telebeler`
--

LOCK TABLES `telebeler` WRITE;
/*!40000 ALTER TABLE `telebeler` DISABLE KEYS */;
INSERT INTO `telebeler` VALUES (1,'Aysu','Ezimova','Q',19,'IT-672'),(2,'Murad','Eliyev','K',20,'IT-671'),(3,'Nigar','Memmedova','Q',18,'IT-673'),(4,'Elvin','Hesenov','K',19,'IT-670'),(5,'Leyla','Quliyeva','Q',20,'IT-678'),(6,'Kamran','Hesenzade','K',34,'IT-675'),(7,'Nigar','Sefiyeva','Q',23,'IT-679');
/*!40000 ALTER TABLE `telebeler` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `vereq`
--

DROP TABLE IF EXISTS `vereq`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `vereq` (
  `id` int NOT NULL AUTO_INCREMENT,
  `mal` varchar(50) DEFAULT NULL,
  `say` int DEFAULT NULL,
  `qiymet` decimal(10,0) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `vereq`
--

LOCK TABLES `vereq` WRITE;
/*!40000 ALTER TABLE `vereq` DISABLE KEYS */;
INSERT INTO `vereq` VALUES (1,'Defter',30,2),(2,'Qelem',120,6),(4,'Pozan',12,7),(5,'Plastlin',60,1),(6,'Blaknot',21,3),(7,'Defter',35,5),(9,'Qelem',45,10),(11,'Silgi',40,2);
/*!40000 ALTER TABLE `vereq` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-11 11:41:41
