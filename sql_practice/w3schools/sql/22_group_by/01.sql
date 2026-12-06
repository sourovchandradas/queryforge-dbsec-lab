SELECT Country, COUNT(CustomerID) AS 'Number of Customers'
FROM Customers
GROUP BY Country;
