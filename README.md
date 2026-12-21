# SQL Fundamentals – Employee Data Case Study

## Project Overview

This project explores fundamental SQL concepts through an employee dataset created in Databricks SQL. The case study focuses on using SQL queries to retrieve, filter, sort and examine employee information, including salaries, departments and locations.

The purpose of the project was to develop practical SQL skills by creating a database table, inserting sample records and applying different SQL statements to answer specific questions about the data.

## Project Objectives

- Practise creating and managing SQL tables.
- Insert and retrieve employee records.
- Identify unique departments within a dataset.
- Sort employee records according to salary.
- Retrieve the highest-paid employees.
- Filter records using conditions and comparison operators.
- Apply logical operators such as AND and OR.
- Use the IN operator to filter multiple department values.

## How the Case Study Was Completed

The project was completed using Databricks SQL through the following steps:

1. **Table creation:** Created a table named `work` containing seven fields: employee ID, first name, last name, department, salary, hire date and city.
2. **Data insertion:** Inserted five sample employee records representing employees from different departments and South African cities.
3. **Data retrieval:** Used SELECT statements to retrieve employee information from the table.
4. **Data exploration:** Applied DISTINCT to identify the unique departments represented in the dataset.
5. **Data sorting:** Used ORDER BY to arrange employees according to salary, from highest to lowest.
6. **Data filtering:** Applied WHERE conditions to identify employees based on department, salary and location.
7. **Logical operations:** Used AND, OR and IN to combine conditions and retrieve specific groups of employees.

## Key Findings and Insights

The SQL queries produced the following observations from the sample dataset:

- **Department representation:** The IT department had the highest representation, with two employees. HR, Finance and Marketing each had one employee.
- **Salary range:** Employee salaries ranged from 45,000 to 72,000.
- **Highest-paid employees:** Eva Naidoo had the highest recorded salary at 72,000, followed by Alice Green at 70,000 and Cathy Zulu at 65,000.
- **Department and location:** Both employees in the IT department were based in Johannesburg.
- **Finance salary query:** The Finance employee, Cathy Zulu, earned 65,000, meeting the condition of a salary greater than 60,000.
- **Department filtering:** The queries successfully identified employees belonging to IT, HR and Finance, as well as employees outside the IT department.

These findings describe the five sample records used in the exercise and should not be interpreted as conclusions about actual company employees or broader salary trends.

## Summary of Work Completed

This case study provided practical experience in writing and executing SQL queries to explore employee data. Ten exercises were completed, covering table creation, data insertion, data retrieval, sorting, filtering and logical operations.

The project demonstrated how SQL can be used to retrieve specific information from structured datasets and answer basic data-related questions.

## Tools and Technologies

- **Databricks SQL:** Used to create the table, insert sample data and execute SQL queries.
- **SQL:** Used for data retrieval, filtering, sorting and exploration.
- **GitHub:** Used to store and organise the project files and document the work.

## Project Files

- [SQL Script](SQL-Fundamentals.sql) – Complete SQL code and queries.
- [Project Description](SQL-Fundamentals-Project-Description.pdf) – Detailed project overview.
- [Raw Dataset](SQL-Fundamentals-Raw-Data.csv) – Original employee dataset.
-[SQL Fundamentals Gantt Chart (PDF)](SQL%20FUNDAMENTALS%20GANTT%20CHART.pdf)– Project phases and timeline.
 -   [Miro Flowchart](SQL%20FUNDAMENTALS%20-%20DATA%20PROCESSING%20WORKFLOW%20(1).jpg) – Visual representation of the SQL workflow.
## Conclusion

The project strengthened my understanding of foundational SQL concepts and demonstrated how structured data can be queried to obtain meaningful information. It also provided a foundation for working with more advanced SQL operations and larger datasets in future data analytics projects.
