-- Nettoyage des notes
SELECT Product_Rating
FROM fashion_product
WHERE Product_Rating <= 0 OR Product_Rating > 5;

-- Recherche d'une ou plusieurs valeur(s) NULL
SELECT *
FROM fashion_product
WHERE User_ID IS NULL
OR Product_ID IS NULL
OR Product_name IS NULL
OR Product_Brand IS NULL
OR Product_Category IS NULL
OR Product_Price IS NULL
OR Product_Rating IS NULL
OR Product_Color IS NULL
OR Product_Size IS NULL;

-- Vérifie s'il y a des espaces aux extrémités des valeurs des champs
SELECT *
FROM fashion_product
WHERE Product_Brand <> TRIM(Product_Brand)
OR Product_name <> TRIM(Product_name)
OR Product_Category <> TRIM(Product_Category)
OR Product_Color <> TRIM(Product_Color)
OR Product_Size <> TRIM(Product_Size);

-- Vérifie s'il y a des valeurs vides ou étrange
SELECT *
FROM fashion_product
WHERE Product_Brand = ''
OR Product_name = ''
OR Product_Category = ''
OR Product_Color = ''
OR Product_Size = ''
OR Product_ID <= 0
OR User_ID <= 0
OR Product_Price <= 0;

-- Afficher les 20 prix les plus élevés afin de déterminer s'il existe une ou plusieurs valeur(s) aberrante(s)
SELECT *
FROM fashion_product
ORDER BY Product_Price DESC
LIMIT 20;

-- Afficher les 20 prix les plus bas afin de déterminer s'il existe une ou plusieurs valeur(s) aberrante(s)
SELECT *
FROM fashion_product
ORDER BY Product_Price
LIMIT 20;

-- Afficher les 20 notes les plus élevées afin de déterminer s'il existe une ou plusieurs valeur(s) aberrante(s)
SELECT *
FROM fashion_product
ORDER BY Product_Rating DESC
LIMIT 20;

-- Afficher les 20 notes les plus bas afin de déterminer s'il existe une ou plusieurs valeur(s) aberrante(s)
SELECT *
FROM fashion_product
ORDER BY Product_Rating
LIMIT 20;

-- Afficher les tailles disponibles pour vérifier s'il existe une ou plusieurs taille(s) aberrante(s)
SELECT Product_Size
FROM fashion_product
GROUP BY Product_Size
ORDER BY Product_Size DESC;
