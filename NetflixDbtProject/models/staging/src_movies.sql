WITH 
    raw_movies AS (
        SELECT 
            * 
        FROM raw.raw_movies
    )
SELECT 
    movieId,
    title,
    genres
FROM raw_movies