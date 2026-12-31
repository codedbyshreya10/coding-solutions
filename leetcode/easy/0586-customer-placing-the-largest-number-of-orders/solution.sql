SELECT customer_number
FROM Orders
GROUP BY customer_number
HAVING COUNT(order_number)
ORDER BY order_number DESC
LIMIT 1;
