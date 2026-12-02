-- **Q007.** List the first 30 employees ordered by hire_date, oldest hire first.



SELECT employee_id, full_name, hire_date
FROM employees
ORDER BY hire_date ASC, employee_id ASC LIMIT 30;


-----------------------------------------------------------

SELECT employee_id, full_name, hire_date
FROM employees
ORDER BY hire_date ASC, employee_id ASC
FETCH FIRST 30 ROWS ONLY;
