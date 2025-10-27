SELECT first_name, last_name FROM employees
UNION
SELECT first_name, last_name FROM customers;

SELECT first_name, last_name FROM employees
UNION ALL
SELECT first_name, last_name FROM customers;