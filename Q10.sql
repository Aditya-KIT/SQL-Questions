-- **Q010.** List product IDs and prices for products launched during 2025, with their most recent launches first.

SELECT * FROM products;

SELECT product_id, list_price
FROM products
WHERE EXTRACT(YEAR FROM launched_at) = 2025;


--------------------------------------------

SELECT product_id,list_price
FROM products
WHERE DATE_PART('year', launched_at)=2025;