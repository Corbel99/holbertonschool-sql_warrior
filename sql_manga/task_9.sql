SELECT m.titre, mk.prenom, mk.nom, mk.pays
FROM mangas as m
JOIN mangakas as mk USING(code_mangaka)
ORDER BY m.titre;
