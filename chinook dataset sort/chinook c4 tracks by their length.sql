SELECT TrackId, Name, Milliseconds,
CASE 
		WHEN (Milliseconds*0.000017) <= 3 THEN 'Short' 
		WHEN (Milliseconds*0.000017)  BETWEEN 3 AND 6 THEN 'Medium'
		WHEN (Milliseconds*0.000017)  >6 THEN 'Long'
END AS TrackLength
FROM tracks;