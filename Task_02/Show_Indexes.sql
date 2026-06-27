-- Після створення таблиць MySQL автоматично створив:
-- PRIMARY KEY на всіх полях Id;
-- індекси на зовнішніх ключах:
-- 1) employee_id;
-- 2) position_id.
--
SHOW INDEXES FROM Employees;

SHOW INDEXES FROM Employee_Details;

SHOW INDEXES FROM Employees_Positions_Salaries;

SHOW INDEXES FROM Positions;

