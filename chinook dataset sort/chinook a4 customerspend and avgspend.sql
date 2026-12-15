SELECT CustomerId, FirstName, LastName,
	(SELECT SUM(Total) FROM invoices
	WHERE customers.CustomerId = Invoices.CustomerId) AS TotalSpend
FROM customers 
WHERE TotalSpend > 
	(SELECT AVG(CustomerSpend) FROM
			(SELECT SUM(Total) AS CustomerSpend
				FROM invoices
				GROUP BY CustomerId)
			)
ORDER BY TotalSpend DESC;