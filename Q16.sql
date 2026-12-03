-- **Q016.** Find all orders where shipping_state is NULL and order_status is not Cancelled.


SELECT * FROM orders
WHERE shipping_state IS NULL AND order_status!='Cancelled';