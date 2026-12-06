SELECT Shippers.ShipperName, COUNT(Orders.OrderID) AS 'Number of Orders'
FROM Orders
LEFT JOIN Shippers
ON Orders.ShipperID = Shippers.ShipperID
GROUP BY ShipperName;
