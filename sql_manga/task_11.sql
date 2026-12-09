SELECT c.code_client, c.prenom, c.nom, COUNT(*) AS nombre_de_location, ROUND(SUM(prix_base * coefficient),2) AS total_depenses
FROM table_location AS t
JOIN mangas AS m USING(num_manga)
JOIN types_location AS ty USING(code_type)
JOIN factures AS f USING(num_facture)
JOIN clients AS c USING(code_client)
GROUP BY c.code_client, c.prenom, c.nom
ORDER BY total_depenses DESC
LIMIT 5;
