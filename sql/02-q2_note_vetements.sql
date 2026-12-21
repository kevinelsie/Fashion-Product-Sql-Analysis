# Le type de vêtement avec la meilleur note moyenne
SELECT Product_name, ROUND(AVG(Product_Rating), 2) AS avg_rating
FROM fashion_product
GROUP BY Product_name
ORDER BY avg_rating DESC
LIMIT 1;