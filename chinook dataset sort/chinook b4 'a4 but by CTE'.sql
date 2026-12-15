WITH CustomerSpend AS
		(SELECT CustomerId, SUM(Total) AS TotalSpend FROM Invoices GROUP BY CustomerId)
SELECT customers.CustomerId, customers.FirstName, customers.LastName, CustomerSpend.TotalSpend FROM customers 
JOIN CustomerSpend on CustomerSpend.CustomerId = Customers.CustomerId 
WHERE CustomerSpend.TotalSpend > 
		(SELECT AVG(TotalSpend) FROM CustomerSpend)
ORDER BY TotalSpend DESC;