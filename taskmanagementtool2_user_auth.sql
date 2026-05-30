-- MySQL dump 10.13  Distrib 8.0.40, for Win64 (x86_64)
--
-- Host: localhost    Database: taskmanagementtool2
-- ------------------------------------------------------
-- Server version	8.0.4-rc-log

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
-- Table structure for table `user_auth`
--

DROP TABLE IF EXISTS `user_auth`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `user_auth` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT,
  `password` varchar(255) NOT NULL,
  `reset_token` varchar(255) DEFAULT NULL,
  `reset_token_expire` datetime(6) DEFAULT NULL,
  `role` enum('ADMIN','DEVELOPER','MANAGER','TESTER') NOT NULL,
  `user_name` varchar(255) NOT NULL,
  `user_official_email` varchar(255) NOT NULL,
  `rest_token_expire` datetime(6) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `UK_6sq6a41wp604c4oyn54naxmwf` (`user_official_email`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_auth`
--

LOCK TABLES `user_auth` WRITE;
/*!40000 ALTER TABLE `user_auth` DISABLE KEYS */;
INSERT INTO `user_auth` VALUES (1,'$2a$10$9SUR2avzDOZT99nrnhaIwenpgvetRAlcz.9/MpDldT2iQTuzrZTHe',NULL,NULL,'ADMIN','Saurabh','saurabh@gmail.com',NULL),(2,'$2a$10$nr9ZfD529PRHUHr1NGcND.TzYRvMXp9t9ThxuhZhGZ2fgSHsVTjCq','63981361-4c86-4051-b18f-8355731515f9',NULL,'ADMIN','Kushwah','Kushwah@gmail.com','2026-04-20 11:51:23.685000'),(3,'$2a$10$G3xFEaXzgEeOYsR82wiPNeqyYZPOPl0YcU3azkUiucYnmf5NkZpgW',NULL,NULL,'ADMIN',' Ram Kushwah','test@gmail.com',NULL),(4,'$2a$10$wBISrWJmfvTlu.1Ql3/FXerAJBwmWqc/2KsIRQsDPvF52o5Y3L4Qi',NULL,NULL,'ADMIN','Saurabh kushwah ','saurabhkushwah@gmail.com',NULL),(5,'$2a$10$IYYBVLNLPfOhmgM8VHxr5OqXmvD46Pzn0ubGAOTtDMlkm.mJYebgq',NULL,NULL,'ADMIN',' Pawan kushwah ','Pawan@gmail.com',NULL),(6,'$2a$10$JETHkp1e/Yl7mwWAokTDteFZxLKLUo/JUBBIbj2EZnI4tprjoPkNq',NULL,NULL,'ADMIN','Saurabh singh','saurabh12@gmail.com',NULL);
/*!40000 ALTER TABLE `user_auth` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-30 20:53:48
