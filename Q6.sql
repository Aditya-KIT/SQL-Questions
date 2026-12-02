-- **Q006.** Display all unique order_status values in orders.
-- 1 Method using Distinct-----------
SELECT DISTINCT order_status FROM orders;

--2 Method using Group By----------
SELECT order_status FROM orders
GROUP BY order_status;


--3 Method using Window Function-----------
SELECT order_status
FROM (
    SELECT
        order_status,
        ROW_NUMBER() OVER (
            PARTITION BY order_status
        ) AS rn
    FROM orders
) AS temp
WHERE rn = 1;