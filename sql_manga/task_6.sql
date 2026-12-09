SELECT g.signification as genre COUNT(*) as nombre_de_manga_par_genre
FROM genres_manga as g
JOIN mangas as m USING (code_genre)
GROUP by g.signification, g.code_genre
ORDER BY nombre_de_manga_par_genre DESC, g.code_genre ASC
