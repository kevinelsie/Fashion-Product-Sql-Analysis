# Le produit le plus cher et le produit le moins cher de chaque marque
SELECT Product_Brand, min(Product_Price) AS min_price, max(Product_Price) AS max_price
FROM fashion_product
GROUP BY Product_Brand;