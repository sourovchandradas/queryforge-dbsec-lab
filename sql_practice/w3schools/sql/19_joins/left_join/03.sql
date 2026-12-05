SELECT Customers.CustomerName, Suppliers.SupplierName
FROM Customers
LEFT JOIN Suppliers
ON Customers.City = Suppliers.City;
