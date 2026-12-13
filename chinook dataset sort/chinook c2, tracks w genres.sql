SELECT tracks.name, genres.name FROM tracks
LEFT JOIN genres ON tracks.GenreId = genres.GenreId;