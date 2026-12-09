SELECT c.ville, COUNT(*) AS nombre_de_clients, SUM(c.enfants) AS nombre_d_enfants
FROM clients AS c
GROUP BY c.ville
ORDER BY c.ville;
