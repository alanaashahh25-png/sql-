SELECT  strftime('%Y', InvoiceDate) AS year, SUM(Total) as total_revenue FROM invoices
GROUP BY year
ORDER BY year;
