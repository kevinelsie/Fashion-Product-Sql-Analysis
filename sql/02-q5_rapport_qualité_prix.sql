# Les articles qui coûtent moins cher que le prix moyen du catalogue et qui ont une note supérieure ou égale à 4
SELECT Product_Brand, Product_name, Product_Price
FROM fashion_product
WHERE Product_Price < (SELECT avg(Product_Price) FROM fashion_product) AND Product_Rating >= 4;
