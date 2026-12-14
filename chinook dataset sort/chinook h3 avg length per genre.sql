select genres.genreid, genres.name, round(avg(milliseconds)/ 60000, 2) as avg_length from tracks
join genres on genres.genreid = tracks.GenreId
group by genres.genreid, genres.name
order by avg_length desc