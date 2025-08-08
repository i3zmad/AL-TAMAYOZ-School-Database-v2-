CREATE DATABASE  IF NOT EXISTS `al_tamayoz` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `al_tamayoz`;
-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: al_tamayoz
-- ------------------------------------------------------
-- Server version	9.1.0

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
-- Table structure for table `failstudent`
--

DROP TABLE IF EXISTS `failstudent`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `failstudent` (
  `id` int NOT NULL,
  `fname` varchar(225) DEFAULT NULL,
  `lname` varchar(225) DEFAULT NULL,
  `nickname` varchar(225) DEFAULT NULL,
  `sex` varchar(225) DEFAULT NULL,
  `lvl` int DEFAULT NULL,
  `track` varchar(225) DEFAULT NULL,
  `gpa` int DEFAULT NULL,
  `gmail` varchar(225) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `failstudent`
--

LOCK TABLES `failstudent` WRITE;
/*!40000 ALTER TABLE `failstudent` DISABLE KEYS */;
INSERT INTO `failstudent` VALUES (14,'MERO','Alzahrani','MR','F',6,'Scientific',15,'hackeruni@gmail.com'),(20,'gfoosh','alkotsh','GFS','M',1,'Scientific',59,'grfoosh@gmail.com');
/*!40000 ALTER TABLE `failstudent` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `highstudent`
--

DROP TABLE IF EXISTS `highstudent`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `highstudent` (
  `id` int NOT NULL,
  `fname` varchar(225) DEFAULT NULL,
  `lname` varchar(225) DEFAULT NULL,
  `nickname` varchar(225) DEFAULT NULL,
  `sex` varchar(225) DEFAULT NULL,
  `lvl` int DEFAULT NULL,
  `track` varchar(225) DEFAULT NULL,
  `gpa` int DEFAULT NULL,
  `gmail` varchar(225) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `highstudent`
--

LOCK TABLES `highstudent` WRITE;
/*!40000 ALTER TABLE `highstudent` DISABLE KEYS */;
INSERT INTO `highstudent` VALUES (1,'Abdulaziz','Alwayli','Az','M',4,'Scientific',98,'Aziz@gmail.com'),(2,'Naif','Alsaad','Nf','M',4,'Scientific',99,'Naif_saad@gmail.com'),(3,'Anas','Alzahrani','ANS','M',3,'Scientific',96,'gerlatt.Anas@gmail.com'),(4,'Salah','Aljasser','SLH','M',6,'Scientific',100,'guts.salah@gmail.com'),(5,'Mohhammed','Alharrbe','MH','M',4,'Scientific',97,'mhmd.goodman@gmail.com'),(6,'Ali','Alkhallafa','Al','M',6,'Scientific',99,'dstl4.ali@gmail.com'),(8,'Shekh','Aboabydh','SHK','M',6,'Scientific',100,'SHEkh.swdan@gmail.com'),(11,'Bander','Mdakhle','BNDR','M',6,'Scientific',100,'BandertaX@gmail.com'),(13,'Farah','Ibrahiam','FRH','F',6,'Scientific',99,'FROHA@gmail.com'),(15,'FARES','Alayde','FRS','M',6,'Scientific',100,'Fares.Eng@gmail.com'),(19,'OMAR','BIN-KLTHOOM','OMR','M',6,'Scientific',100,'sha3r_al3rb@gmail.com'),(22,'Marem','Alaneaze','MARM','F',6,'Scientific',100,'Mar_B15@gmail.com'),(23,'Hamzah','Alaneaze','HMZ','M',6,'Scientific',100,'HMAZAH_B15@gmail.com'),(24,'Nouf','Alghammadi','NOF','M',6,'Scientific',100,'CS_ACTOR@gmail.com'),(25,'Abdullah','ALood','ABDO','M',6,'Scientific',96,'ABDULLAH_CS@gmail.com'),(28,'SALAM','Aldosssri','SAL','M',2,'Scientific',93,'al-halil@gmail.com'),(29,'Zayed','Alotabi','ZD','M',6,'Scientific',100,'Zayed_forWork@gmail.com'),(30,'Ibrahim','Alkhaldi','IBR','M',5,'Scientific',99,'abo_khLd@gmail.com');
/*!40000 ALTER TABLE `highstudent` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `students`
--

DROP TABLE IF EXISTS `students`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `students` (
  `id` int NOT NULL,
  `fname` varchar(225) DEFAULT NULL,
  `lname` varchar(225) DEFAULT NULL,
  `nickname` varchar(225) DEFAULT NULL,
  `sex` varchar(225) DEFAULT NULL,
  `lvl` int DEFAULT NULL,
  `track` varchar(225) DEFAULT NULL,
  `gpa` int DEFAULT NULL,
  `gmail` varchar(225) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `students`
--

LOCK TABLES `students` WRITE;
/*!40000 ALTER TABLE `students` DISABLE KEYS */;
INSERT INTO `students` VALUES (1,'Abdulaziz','Alwayli','Az','M',4,'Scientific',98,'Aziz@gmail.com'),(2,'Naif','Alsaad','Nf','M',4,'Scientific',99,'Naif_saad@gmail.com'),(3,'Anas','Alzahrani','ANS','M',3,'Scientific',96,'gerlatt.Anas@gmail.com'),(4,'Salah','Aljasser','SLH','M',6,'Scientific',100,'guts.salah@gmail.com'),(5,'Mohhammed','Alharrbe','MH','M',4,'Scientific',97,'mhmd.goodman@gmail.com'),(6,'Ali','Alkhallafa','Al','M',6,'Scientific',99,'dstl4.ali@gmail.com'),(7,'Faisel','Albgme','FSL','M',4,'Scientific',86,'Fasel.snjoob@gmail.com'),(8,'Shekh','Aboabydh','SHK','M',6,'Scientific',100,'SHEkh.swdan@gmail.com'),(9,'Sultan','Bloh','STN','M',1,'Scientific',66,'sultan@gmail.com'),(10,'Musab','Freah','MSB','M',1,'Scientific',88,'walter.msb@gmail.com'),(11,'Bander','Mdakhle','BNDR','M',6,'Scientific',100,'BandertaX@gmail.com'),(12,'Zlatan','Ibrahiam','IBRA','M',6,'Scientific',63,'ZLATAN@gmail.com'),(13,'Farah','Ibrahiam','FRH','F',6,'Scientific',99,'FROHA@gmail.com'),(14,'MERO','Alzahrani','MR','F',6,'Scientific',15,'hackeruni@gmail.com'),(15,'FARES','Alayde','FRS','M',6,'Scientific',100,'Fares.Eng@gmail.com'),(16,'SHAKKER','Alsahmmare','SHKR','M',6,'Scientific',89,'SHakker_5@gmail.com'),(17,'Fozya','Alghtane','FOZ','F',4,'Scientific',77,'foza-@gmail.com'),(18,'Reem','Salamanca','RM','F',6,'Scientific',65,'REEEM_m@gmail.com'),(19,'OMAR','BIN-KLTHOOM','OMR','M',6,'Scientific',100,'sha3r_al3rb@gmail.com'),(20,'gfoosh','alkotsh','GFS','M',1,'Scientific',59,'grfoosh@gmail.com'),(21,'Nora','Alsabyea','NRA','F',3,'Scientific',79,'Noora_ss@gmail.com'),(22,'Marem','Alaneaze','MARM','F',6,'Scientific',100,'Mar_B15@gmail.com'),(23,'Hamzah','Alaneaze','HMZ','M',6,'Scientific',100,'HMAZAH_B15@gmail.com'),(24,'Nouf','Alghammadi','NOF','M',6,'Scientific',100,'CS_ACTOR@gmail.com'),(25,'Abdullah','ALood','ABDO','M',6,'Scientific',96,'ABDULLAH_CS@gmail.com'),(26,'HAMAD','ALood','HMD','M',6,'Scientific',90,'HMDO@gmail.com'),(27,'SALMAN','Alahmarre','SLMN','M',4,'Scientific',87,'ABO_SLMAH@gmail.com'),(28,'SALAM','Aldosssri','SAL','M',2,'Scientific',93,'al-halil@gmail.com'),(29,'Zayed','Alotabi','ZD','M',6,'Scientific',100,'Zayed_forWork@gmail.com'),(30,'Ibrahim','Alkhaldi','IBR','M',5,'Scientific',99,'abo_khLd@gmail.com');
/*!40000 ALTER TABLE `students` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sub`
--

DROP TABLE IF EXISTS `sub`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sub` (
  `id` int NOT NULL,
  `name` varchar(225) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sub`
--

LOCK TABLES `sub` WRITE;
/*!40000 ALTER TABLE `sub` DISABLE KEYS */;
INSERT INTO `sub` VALUES (1,'Arabic'),(2,'Engilsh'),(3,'History'),(4,'Math'),(5,'Computer'),(6,'Physics');
/*!40000 ALTER TABLE `sub` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `teachers`
--

DROP TABLE IF EXISTS `teachers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `teachers` (
  `id` int NOT NULL,
  `fname` varchar(225) DEFAULT NULL,
  `lname` varchar(225) DEFAULT NULL,
  `sex` varchar(225) DEFAULT NULL,
  `office` varchar(225) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `teachers`
--

LOCK TABLES `teachers` WRITE;
/*!40000 ALTER TABLE `teachers` DISABLE KEYS */;
INSERT INTO `teachers` VALUES (1,'Ibrahim','Aldasogi','M','21'),(2,'Zayed','Alsadg','M','26'),(3,'Mahhsen','Alsaayde','M','31'),(4,'Omar','Alfarse','M','18'),(5,'Ali','Alkorashe','M','16'),(6,'Abdulaziz','Alammari','M','12'),(7,'Sarah','Almattari','F','41'),(8,'Kother','Alzahrani','F','46'),(9,'Razan','Alsadag','F','49'),(10,'Sozen','Mark','F','51');
/*!40000 ALTER TABLE `teachers` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-08  8:12:34
