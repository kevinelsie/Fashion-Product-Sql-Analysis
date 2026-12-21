# Le nombre de produits et le prix pour chaque marque
SELECT Product_Brand, COUNT(Product_Price) AS Nb_Products, ROUND(AVG(Product_Price), 2) AS Avg_Price
FROM fashion_product
GROUP BY Product_Brand;