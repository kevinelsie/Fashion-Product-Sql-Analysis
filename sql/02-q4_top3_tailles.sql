# Les trois tailles les plus présentes dans le catalogue
SELECT Product_Size, COUNT(Product_Size) AS Nb_Size
FROM fashion_product
GROUP BY Product_Size
ORDER BY Nb_Size DESC
LIMIT 3;
