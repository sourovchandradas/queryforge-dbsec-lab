SELECT Customers.CustomerName, Suppliers.SupplierName
FROM Customers
RIGHT JOIN Suppliers
ON Suppliers.City = Customers.City;
