SELECT t.num_facture, SUM(m.prix_base * l.coefficient) AS depenses
FROM table_location AS t
JOIN mangas AS m USING (num_manga)
JOIN types_location AS l USING (code_type)
GROUP BY t.num_facture
ORDER BY t.num_facture;
