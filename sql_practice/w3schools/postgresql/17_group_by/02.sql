SELECT customers.customer_name, COUNT(Orders.order_id)
FROM Orders
LEFT JOIN Customers
ON Orders.customers_id = Customers.customer_id
GROUP BY customer_name;
