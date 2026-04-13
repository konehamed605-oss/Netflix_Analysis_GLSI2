USE NetflixDB;
GO

-- On remplace les directeurs et pays inconnus par 'Unknown'
UPDATE netflix_title SET director = 'Unknown' WHERE director IS NULL;
UPDATE netflix_title SET country = 'Unknown' WHERE country IS NULL;

-- On vérifie s'il reste des lignes vides importantes
DELETE FROM netflix_title WHERE title IS NULL;