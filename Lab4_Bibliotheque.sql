-- ============================================
-- LAB 4 : OPERATIONS CRUD AVANCEES
-- Base de données : bibliotheque
-- SGBD : MySQL
-- ============================================

USE bibliotheque;

-- 1. VERIFICATION DES TABLES
SHOW TABLES;

-- 2. STRUCTURE DES TABLES
DESCRIBE auteur;
DESCRIBE ouvrage;
DESCRIBE abonne;
DESCRIBE emprunt;

-- 3. VERIFICATION DES DONNEES
SELECT * FROM auteur;
SELECT * FROM ouvrage;
SELECT * FROM abonne;
SELECT * FROM emprunt;

-- 4. VERIFICATION DES CLES ETRANGERES
SHOW CREATE TABLE ouvrage;
SHOW CREATE TABLE emprunt;

-- 5. VERIFICATION DES INDEX
SHOW INDEX FROM ouvrage;

-- 6. VERIFICATION DES TRANSACTIONS
SELECT @@autocommit;
SELECT @@transaction_isolation;

-- 7. VERIFICATION DU MOTEUR DE STOCKAGE
SHOW TABLE STATUS
WHERE Name IN ('auteur', 'ouvrage', 'abonne', 'emprunt');
