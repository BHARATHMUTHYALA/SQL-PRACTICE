SELECT * FROM employees where job = "Cook" and job = "cashier";

SELECT * FROM employees where job = "Cook" or  job = "cashier";


SELECT * FROM employees where not job = "Manager" and job = "cashier";

SELECT * FROM employees where not job = "manager" and not job = "asst.manager";


SELECT *  FROM employees where hire_date between "2023-01-04" AND "2023-01-07";


SELECT * FROM employees where job in ("cook", "cashier", "janitor");