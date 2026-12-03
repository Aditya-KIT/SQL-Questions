-- **Q013.** Find products whose names contain 'Laptop' (case-insensitive according to the database collation).``

SELECT product_name FROM products
WHERE product_name LIKE '%Laptop%';