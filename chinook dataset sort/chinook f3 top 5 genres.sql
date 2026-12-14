select genres.name, count(*) as no_of_tracks from tracks
join genres on genres.genreid = tracks.GenreId
group by genres.genreid
order by no_of_tracks DESC
limit 5