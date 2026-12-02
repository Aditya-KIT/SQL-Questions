-- **Q005.** Retrieve the ten most expensive active products, using product_id as a tie-breaker.


SELECT product_id, product_name, cost_price
FROM products
WHERE is_active='true'
ORDER BY cost_price DESC, product_id ASC LIMIT 10;