-- Write a query that selects all albums made after 2010
SELECT
    albums.id,
    albums.name,
    albums.release_year
    FROM albums
    WHERE albums.release_year > 2010;