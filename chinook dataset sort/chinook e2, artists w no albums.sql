SELECT artists.Name, albums.Title FROM artists
LEFT JOIN albums ON albums.ArtistId = artists.ArtistId
WHERE albums.Title IS NULL