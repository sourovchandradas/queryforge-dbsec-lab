SELECT SupplierName
FROM Suppliers
WHERE EXISTS (
	SELECT Price
	FROM Products
	WHERE Products.SupplierID = Suppliers.SupplierID AND Price < 10
);
