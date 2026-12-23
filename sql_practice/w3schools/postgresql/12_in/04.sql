SELECT * FROM Customers
WHERE customer_id NOT IN (SELECT customer_id FROM Orders);
