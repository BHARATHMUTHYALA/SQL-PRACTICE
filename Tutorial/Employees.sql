CREATE TABLE employees (
    employee_id int PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50), 
    hourly_pay DECIMAL(5, 2),
    hire_date DATE
);

RENAME TABLE employees TO workers;

DROP TABLE employees;

ALTER TABLE employees
ADD phone_number VARCHAR(15);
 
ALTER TABLE employees
RENAME COLUMN phone_number TO email;
 
ALTER TABLE employees
MODIFY COLUMN email VARCHAR(15);

ALTER TABLE employees 
MODIFY email VARCHAR(100) 
AFTER last_name;

ALTER TABLE employees 
MODIFY email VARCHAR(100) 
FIRST;

ALTER TABLE employees
DROP COLUMN email;