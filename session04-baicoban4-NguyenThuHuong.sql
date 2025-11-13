USE CompanyDB;
UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;
insert into employees (firstname, lastname, hiredate, salary)
values ('David', 'Pham', '2024-11-23', 12000000);
SET SQL_SAFE_UPDATES = 0;
UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'David';
set sql_safe_updates = 1;