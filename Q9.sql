-- **Q009.** Display each store_name, city, and region, ordered by region then city.


SELECT DISTINCT store_name, city, region
FROM stores
ORDER BY region ASC, city ASC;

------------------------------------------------

SELECT
    store_name,
    city,
    region
FROM stores
GROUP BY store_name, city, region
ORDER BY region ASC, city ASC;