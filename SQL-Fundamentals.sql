-- SQL Fundamentals: employee data case study
-- Databricks SQL | Reconstructed from the repository's published CSV and README.
-- Run in a writable schema. This creates a new table; do not run if work already exists.
CREATE TABLE work (
  id INT, first_name STRING, last_name STRING, department STRING,
  salary INT, hire_date DATE, city STRING
);

INSERT INTO work VALUES
(1, 'Alice', 'Green', 'IT', 70000, DATE '2020-01-10', 'Johannesburg'),
(2, 'Brian', 'Lee', 'HR', 45000, DATE '2019-03-22', 'Cape Town'),
(3, 'Cathy', 'Zulu', 'Finance', 65000, DATE '2018-07-18', 'Durban'),
(4, 'David', 'Mokoena', 'Marketing', 50000, DATE '2021-11-05', 'Pretoria'),
(5, 'Eva', 'Naidoo', 'IT', 72000, DATE '2017-09-30', 'Johannesburg');

-- Retrieve all employee records
SELECT * FROM work;
-- Unique departments
SELECT DISTINCT department FROM work;
-- Salary descending
SELECT * FROM work ORDER BY salary DESC;
-- Highest-paid employees
SELECT * FROM work ORDER BY salary DESC LIMIT 3;
-- Department filtering
SELECT * FROM work WHERE department = 'IT';
SELECT * FROM work WHERE department = 'HR';
-- Finance salary condition
SELECT * FROM work WHERE department = 'Finance' AND salary > 60000;
-- Location and department
SELECT * FROM work WHERE department = 'IT' AND city = 'Johannesburg';
-- Logical OR
SELECT * FROM work WHERE department = 'HR' OR department = 'Finance';
-- Multiple departments
SELECT * FROM work WHERE department IN ('IT', 'HR', 'Finance');
-- Outside IT
SELECT * FROM work WHERE department <> 'IT';
