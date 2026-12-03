-- **Q012.** Find orders placed between 2026-01-01 inclusive and 2026-04-01 exclusive with total greater than ₹10,000.


SELECT * FROM orders
WHERE order_date>='2026-01-01' AND order_date<'2026-04-01' AND order_total>10000;