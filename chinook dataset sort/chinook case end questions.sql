SELECT Name, Milliseconds, UnitPrice ,
CASE
		WHEN Milliseconds > 300000 THEN  UnitPrice + (UnitPrice * 2)
		WHEN Milliseconds <= 300000 THEN UnitPrice + (UnitPrice*1)
END AS New_Price
FROM tracks