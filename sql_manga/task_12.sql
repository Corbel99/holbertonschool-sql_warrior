SELECT m.titre, mk.prenom, mk.nom, g.signification
FROM mangas AS m
JOIN mangakas AS mk USING(code_mangaka)
JOIN genres_manga AS g USING(code_genre)
WHERE g.signification = "Horreur"
ORDER BY m.titre, mk.prenom, mk.nom;
