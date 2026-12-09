-- Query 1: Top 10 Countries by Population

SELECT
    country_name,
    region,
    population
FROM workspace.default.silver_countries
WHERE population IS NOT NULL
ORDER BY population DESC
LIMIT 10;


-- Query 2: Population Analysis by Region

SELECT
    region,
    COUNT(*) AS total_countries,
    SUM(population) AS total_population,
    ROUND(AVG(population), 2) AS average_population
FROM workspace.default.silver_countries
WHERE population IS NOT NULL
GROUP BY region
ORDER BY total_population DESC;
