-- **Q019.** Find active customers whose name begins with 'A' and whose city is not Delhi.

SELECT * FROM customers
WHERE full_name LIKE'A%' AND is_active='true' AND city <>'Delhi';