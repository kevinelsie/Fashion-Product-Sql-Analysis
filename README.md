# Fashion Product — Analyse SQL & Excel

Projet d'analyse de données réalisé avec **SQL** et **Excel** sur un catalogue de **1 000 produits de mode** (`fashion_products.csv`).  
L'objectif est de nettoyer la base (ci besoin), répondre à des problématiques métier via des requêtes SQL et synthétiser les résultats sous forme de tableaux de bord Excel.

## Objectifs
* **SGBD / SQL** : modélisation de la base (`fashionproject`), nettoyage et requêtes d'analyse (agrégations, sous-requêtes, `GROUP BY`, `MIN`/`MAX`).
* **Excel** : export des résultats `.csv`, calcul des KPI et création de graphiques pour la prise de décision.
* **Documentation** : rapport complet avec preuves visuelles et interprétations métier.

## Structure du dépôt
```text
├── data/
│   ├── raw/          # Jeu de données brut (fashion_products.csv)
│   └── processed/    # Exports CSV issus des requêtes SQL
├── sql/              # Scripts SQL (nettoyage et requêtes métier Q1 à Q5)
├── excel/            # Classeurs d'analyse et graphiques
└── documents/        # Rapport détaillé du projet (PDF / DOCX)
