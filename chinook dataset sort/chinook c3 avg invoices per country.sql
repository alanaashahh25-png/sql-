select avg(total) as avg_invoices, count(*) as  no_of_invoices, billingcountry, invoiceid from invoices
group by billingcountry
having avg_invoices > 5
order by avg_invoices desc