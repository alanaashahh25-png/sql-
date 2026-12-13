SELECT tracks.name, albums.title, artists.name FROM tracks
LEFT JOIN albums ON albums.albumid = tracks.AlbumId
LEFT JOIN artists ON artists.ArtistId = albums.ArtistId;
