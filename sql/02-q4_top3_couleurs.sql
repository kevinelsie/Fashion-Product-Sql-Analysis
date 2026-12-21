# Les trois couleurs les plus présentes dans le catalogue
SELECT Product_Color, COUNT(Product_Color) AS Nb_Color
FROM fashion_product
GROUP BY Product_Color
ORDER BY Nb_Color DESC
LIMIT 3;
