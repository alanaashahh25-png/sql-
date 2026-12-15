SELECT *
FROM tracks 
WHERE AlbumId IN ( SELECT AlbumId FROM albums
WHERE AlbumId = 1
);
