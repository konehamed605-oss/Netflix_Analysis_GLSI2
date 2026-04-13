USE NetflixDB;
GO

-- Les 10 réalisateurs ayant le plus de films sur Netflix
SELECT TOP 10 director, COUNT(*) as nb_oeuvres
FROM netflix_title
WHERE director != 'Unknown'
GROUP BY director
ORDER BY nb_oeuvres DESC;

-- Evolution du catalogue par année de sortie (depuis 2010)
SELECT release_year, COUNT(*) as nb_sorties
FROM netflix_title
WHERE release_year >= 2010
GROUP BY release_year
ORDER BY release_year DESC;