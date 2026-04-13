USE NetflixDB;
GO

-- 1. Compter le nombre total de titres
SELECT COUNT(*) AS Total_Titres FROM netflix_title;

-- 2. Répartition entre Films et Séries
SELECT type, COUNT(*) AS Total 
FROM netflix_title 
USE NetflixDB;
GO

-- Proportion de Films vs Séries
SELECT type, COUNT(*) as total 
FROM netflix_title 
GROUP BY type;

-- Top 5 des pays producteurs
SELECT TOP 5 country, COUNT(*) as total 
FROM netflix_title 
WHERE country != 'Unknown'
GROUP BY country 
ORDER BY total DESC;