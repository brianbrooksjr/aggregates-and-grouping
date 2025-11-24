
Select SupplierID, Count(*)
FROM northwind.products
Group by SupplierID
HAVING COUNT(*) >= 5;

