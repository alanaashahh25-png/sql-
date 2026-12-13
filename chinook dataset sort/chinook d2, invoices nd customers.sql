SELECT DISTINCT InvoiceId, FirstName, LastName, Country FROM invoices
LEFT JOIN customers ON customers.CustomerId = invoices.CustomerId

/* no repeated invoice customers by using distinct */