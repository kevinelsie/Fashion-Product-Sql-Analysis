# La catégorie qui possède la meilleure note moyenne
SELECT Product_Category, ROUND(AVG(Product_Rating), 2) AS avg_rating
FROM fashion_product
GROUP BY Product_Category
ORDER BY avg_rating DESC
LIMIT 1;