CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10, 2)
);

INSERT INTO employees (employee_id, name, department, salary) VALUES
(1, 'Alice Smith', 'HR', 50000.00),
(2, 'Bob Jones', 'IT', 85000.00),
(3, 'Charlie Brown', 'IT', 95000.00),
(4, 'David Miller', 'Sales', 60000.00),
(5, 'Eva Green', 'HR', 55000.00);

SELECT
    SUM(salary) AS total_salaries,
    AVG(salary) AS average_salary,
    MIN(salary) AS minimum_salary,
    MAX(salary) AS maximum_salary,
    COUNT(DISTINCT department) AS total_departments
FROM employees;