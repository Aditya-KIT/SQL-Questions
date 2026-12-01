-- **Q003.** List distinct customer cities in alphabetical order, excluding NULL and empty values.


SELECT city FROM customers
WHERE city != 'NULL' AND city!=''
ORDER BY city ASC;