USE northwind;

SELECT 
ProductID, ProductName,
 (UnitPrice * UnitsInStock) as InventoryValue
 
 FROM
 products
 
 ORDER BY 
 InventoryValue desc, ProductName