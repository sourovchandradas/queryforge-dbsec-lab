SELECT Customers.CustomerName, Suppliers.SupplierName
FROM Customers
FULL JOIN Suppliers
ON Customers.City = Suppliers.City;
