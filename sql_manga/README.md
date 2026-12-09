# TP - SQL - Manga

Base de données d'une boutique de location de mangas : clients, factures, mangas, mangakas, genres et types de location.

## Objectifs

- Requêtes de sélection avec `WHERE`, `LIKE`, `IN` et `ORDER BY`
- Fonctions statistiques : `COUNT`, `SUM`, `AVG`, `MAX`
- Jointures entre plusieurs tables
- Analyses croisées avec `CASE WHEN`
- Requêtes d'action : `INSERT`, `UPDATE`, `DELETE`

## Mise en place

```bash
mysql -u root -p < TP_SQL_Manga_DDL.sql
mysql -u root -p tp_manga < TP_SQL_Manga_dump_data.sql
```

## Exécuter un exercice

```bash
mysql -u root -p tp_manga < task_1.sql
```

## Fichiers

| Fichier | Contenu |
| --- | --- |
| `TP_SQL_Manga_DDL.sql` | Création de la base et des tables |
| `TP_SQL_Manga_dump_data.sql` | Données de test |
| `task_1.sql` à `task_20.sql` | Exercices 1 à 20 |
