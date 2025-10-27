SELECT * FROM employees;

SELECT * FROM employees WHERE employee_id = 3;

-- SELECT * FROM employees WHERE first_name = "Sandy";

-- select * from employees where hourly_pay >= 15;

-- SELECT * from employees where hire_date >= '2023-01-03'

select * from employees where employee_id!=3;

SELECT *
FROM employees
WHERE hire_date IS NULL;

SELECT *
FROM employees
WHERE hire_date IS NOT NULL;

