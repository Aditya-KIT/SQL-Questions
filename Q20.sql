-- **Q020.** Fetch the third page of orders (20 per page) sorted by order_date descending, then order_id descending.


SELECT * FROM orders
ORDER BY order_date DESC , order_id DESC
LIMIT 20 OFFSET 40;