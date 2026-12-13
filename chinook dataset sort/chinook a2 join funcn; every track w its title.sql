SELECT Title, Name FROM albums
LEFT JOIN tracks
ON  albums.AlbumId = tracks.AlbumId;