SELECT
    title,
    (revenue - budget) AS beneficios,
    budget AS presupuesto
FROM movies
WHERE revenue IS NOT NULL
  AND budget IS NOT NULL
  AND revenue < budget;