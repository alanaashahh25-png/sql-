SELECT TrackId, Name, 
		(SELECT SUM(Quantity) FROM invoice_items WHERE invoice_items.TrackId = tracks.TrackId) AS TotalQuantitySold
FROM tracks
GROUP BY tracks.TrackId, tracks.name
ORDER BY TotalQuantitySold DESC
LIMIT 10