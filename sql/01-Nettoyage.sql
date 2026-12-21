# Nettoyage des prix
SELECT Product_Price
FROM fashion_product
WHERE Product_Price <= 0;

# Nettoyage des notes
SELECT Product_Rating
FROM fashion_product
WHERE Product_Rating <= 0 OR Product_Rating > 5;