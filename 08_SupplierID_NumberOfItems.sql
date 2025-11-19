USE northwind;

SELECT
supplierID, count(ProductName) as NumberOfItems

From 
products

GROUP BY 
SupplierID

Having 
count(ProductName) >=5
