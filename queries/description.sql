-- 1. Creation de la base
CREATE DATABASE NetflixDB;
GO

USE NetflixDB;
GO

-- 2. Creation de la table structure
CREATE TABLE netflix_titles (
    show_id NVARCHAR(MAX) PRIMARY KEY,
    type NVARCHAR(MAX),
    title NVARCHAR(MAX),
    director NVARCHAR(MAX),
    cast NVARCHAR(MAX),
    country NVARCHAR(MAX),
    date_added NVARCHAR(MAX),
    release_year NVARCHAR(MAX),
    rating NVARCHAR(MAX),
    duration NVARCHAR(MAX),
    listed_in NVARCHAR(MAX),
    description NVARCHAR(MAX)
);
GO
