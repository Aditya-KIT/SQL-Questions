-- **Q015.** Find customers with NULL email addresses, returning customer_id and full_name.


SELECT customer_id, full_name
FROM customers
WHERE email IS NULL;