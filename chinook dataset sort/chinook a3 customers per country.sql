SELECT Country, COUNT(CustomerId) FROM customers
GROUP BY Country
ORDER BY COUNT(CustomerId) DESC;