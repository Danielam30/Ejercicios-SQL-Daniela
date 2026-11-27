SELECT
    title AS nombre,
    release_date AS fecha_lanzamiento,
    runtime AS duracion,
    vote_average AS promedio_votacion
FROM movies
WHERE runtime <= 60
  AND runtime IS NOT NULL
  AND vote_average IS NOT NULL
  AND vote_count > 0
ORDER BY
    runtime ASC,
    vote_average DESC;

    