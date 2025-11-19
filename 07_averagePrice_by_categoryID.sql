USE northwind;

SELECT
categoryID, avg(UnitPrice)

From products

GROUP BY 
CategoryID