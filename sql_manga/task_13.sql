SELECT c.ville,
    SUM(CASE
        WHEN g.signification = 'Aventure' THEN 1
        ELSE 0
    END) AS Aventure,
    SUM(CASE
        WHEN g.signification = 'Fantasy' THEN 1
        ELSE 0
    END) AS Fantasy,
    SUM(CASE
        WHEN g.signification = 'Horreur' THEN 1
        ELSE 0
    END) AS Horreur,
    SUM(CASE
        WHEN g.signification = 'Shōnen' THEN 1
        ELSE 0
    END) AS `Shōnen`
FROM table_location AS t
JOIN factures AS f USING(num_facture)
JOIN clients AS c USING(code_client)
JOIN mangas AS m USING(num_manga)
JOIN genres_manga AS g USING(code_genre)
GROUP BY c.ville
ORDER BY c.ville;
