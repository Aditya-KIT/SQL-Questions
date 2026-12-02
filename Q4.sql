-- **Q004.** Show the 20 most recently registered customers with customer_id, full_name, and signup_date.

SELECT * FROM customers;

SELECT customer_id, full_name, signup_date
FROM customers
ORDER BY signup_date DESC LIMIT 20;