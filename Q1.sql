-----------1 Method using Fetch------------
SELECT * FROM purchase_order_items
FETCH FIRST 25 ROWS ONLY;

-----------2 Method using Offset (Skips 0 Records)------------
SELECT * FROM purchase_orders
LIMIT 25 OFFSET 0;

-----------3 Method using Order By ---------------
SELECT * FROM returns 
ORDER BY return_id LIMIT 25;

-----------4 Method using Limit Only-------------
SELECT * FROM campaign_events LIMIT 25;
SELECT * FROM categories LIMIT 25;
SELECT * FROM coupons LIMIT 25;
SELECT * FROM customers LIMIT 25;
SELECT * FROM date_dim LIMIT 25;
SELECT * FROM departments LIMIT 25;
SELECT * FROM employee_attendance LIMIT 25;
SELECT * FROM employee_salary_history LIMIT 25;
SELECT * FROM employees LIMIT 25;
SELECT * FROM inventory LIMIT 25;
SELECT * FROM loyalty_transactions LIMIT 25;
SELECT * FROM marketing_campaigns LIMIT 25;
SELECT * FROM order_items LIMIT 25;
SELECT * FROM order_status_history LIMIT 25;
SELECT * FROM orders LIMIT 25;
SELECT * FROM payments LIMIT 25;
SELECT * FROM product_price_history LIMIT 25;
SELECT * FROM product_tags LIMIT 25;
SELECT * FROM products LIMIT 25;
SELECT * FROM reviews LIMIT 25;
SELECT * FROM shipments LIMIT 25;
SELECT * FROM stores LIMIT 25;
SELECT * FROM suppliers LIMIT 25;
SELECT * FROM support_tickets LIMIT 25;
SELECT * FROM warehouses LIMIT 25;
SELECT * FROM tags LIMIT 25;
SELECT * FROM web_sessions LIMIT 25;
