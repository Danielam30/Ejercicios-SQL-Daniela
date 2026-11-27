SELECT
    title,
    status,
    budget
FROM movies
WHERE status IS NOT NULL
  AND LOWER(status) <> 'released';