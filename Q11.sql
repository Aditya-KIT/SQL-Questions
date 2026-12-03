-- **Q011.** Find customers in Uttar Pradesh or Maharashtra who signed up during calendar year 2025.

SELECT * FROM customers;

SELECT full_name, state, EXTRACT(YEAR FROM signup_date) AS signup_year
FROM customers
WHERE state IN ('Uttar Pradesh','Maharastra') AND DATE_PART('year',signup_date)=2025;

--------------------------------------------------------------------

SELECT full_name, state, EXTRACT(YEAR FROM signup_date) AS signup_year
FROM customers
WHERE state IN ('Uttar Pradesh','Maharastra') AND signup_date BETWEEN DATE '2025-01-01' AND '2026-01-01';
