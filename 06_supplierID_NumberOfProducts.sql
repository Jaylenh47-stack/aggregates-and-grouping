USE northwind;

SELECT 
supplierID, count(ProductName) as NumberOfProducts

FROM products

GROUP BY
supplierID