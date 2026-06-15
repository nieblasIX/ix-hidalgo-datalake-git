SELECT
    m.nomgeo AS municipio,
    COUNT(l.*) AS total_localidades
FROM admin.municipios m
LEFT JOIN admin.localidades l
ON m.cve_mun = l.cve_mun
GROUP BY m.nomgeo
ORDER BY total_localidades DESC;