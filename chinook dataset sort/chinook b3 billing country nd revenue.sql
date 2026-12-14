SELECT SUM(Total), BillingCountry, InvoiceId FROM invoices
GROUP BY BillingCountry
ORDER BY SUM(Total) DESC;