CREATE DATABASE movies;
-- DROP DATABASE movies;
USE movies;

CREATE TABLE peliculas
(
idpelicula  INT AUTO_INCREMENT PRIMARY KEY,
titulo      VARCHAR(100) NOT NULL,
duracionmin SMALLINT NOT NULL,
genero      ENUM('animado', 'drama', 'comedia', 'accion', 'terror') NOT NULL,
alanzamiento CHAR(4) NOT NULL
)ENGINE=InnoDB;

INSERT INTO peliculas (titulo, duracionmin, genero, alanzamiento)
VALUES
('Toy Story', 81, 'animado', '1995'),
('Titanic', 195, 'drama', '1997'),
('Superbad', 113, 'comedia', '2007'),
('Mad Max: Fury Road', 120, 'accion', '2015'),
('El Conjuro', 112, 'terror', '2013');

SELECT * FROM peliculas;