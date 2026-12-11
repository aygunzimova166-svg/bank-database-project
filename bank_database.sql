CREATE TABLE `hesablar` (
  `hesab_id` int NOT NULL,
  `musteri_id` int DEFAULT NULL,
  `balans` decimal(10,2) DEFAULT NULL,
  `hesab_novu` varchar(30) DEFAULT NULL,
  PRIMARY KEY (`hesab_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
CREATE TABLE `emeliyyatlar` (
  `emeliyyat_id` int NOT NULL,
  `hesab_id` int DEFAULT NULL,
  `emeliyyat_novu` varchar(30) DEFAULT NULL,
  `mebleg` decimal(10,2) DEFAULT NULL,
  `tarix` date DEFAULT NULL,
  PRIMARY KEY (`emeliyyat_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
 CREATE TABLE `kartlar` (
  `kart_id` int NOT NULL,
  `hesab_id` int DEFAULT NULL,
  `kart_nomresi` varchar(20) DEFAULT NULL,
  `bitme_tarixi` date DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`kart_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
CREATE TABLE `kreditler` (
  `kredit_id` int NOT NULL,
  `musteri_id` int DEFAULT NULL,
  `mebleg` decimal(10,2) DEFAULT NULL,
  `muddet` int DEFAULT NULL,
  `faiz` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`kredit_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
CREATE TABLE `sistem` (
  `musteri_id` int NOT NULL,
  `ad` varchar(50) DEFAULT NULL,
  `soyad` varchar(50) DEFAULT NULL,
  `yas` int DEFAULT NULL,
  `seher` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`musteri_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;