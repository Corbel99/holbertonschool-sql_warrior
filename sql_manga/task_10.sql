SELECT f.num_facture, c.prenom, c.nom, m.titre, ty.libelle, t.date_retour
FROM table_location AS t
JOIN mangas AS m USING(num_manga)
JOIN types_location AS ty USING(code_type)
JOIN factures AS f USING(num_facture)
JOIN clients AS c USING(code_client)
ORDER BY c.code_client, t.num_facture, t.num_manga;
