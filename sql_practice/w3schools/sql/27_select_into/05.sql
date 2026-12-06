SELECT Customers.CustomerName, Orders.OrderID INTO CustomersOrder
FROM Customers
LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID;
