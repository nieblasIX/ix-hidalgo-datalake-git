SELECT
    ambito,
    COUNT(*) AS total
FROM admin.localidades
GROUP BY ambito
ORDER BY total DESC;