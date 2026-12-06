SELECT SupplierName
FROM Suppliers
WHERE EXISTS (
	SELECT ProductName
    FROM Products
    WHERE Products.SupplierID = Suppliers.SupplierID AND Price = 22
);
