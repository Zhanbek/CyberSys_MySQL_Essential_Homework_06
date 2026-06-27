-- 1. Індекс на телефон
-- Телефон часто використовується для пошуку співробітника.
CREATE INDEX idx_employees_phone
ON Employees(Phone);
--
-- 2. Індекс на сімейний стан
CREATE INDEX idx_employee_details_marital
ON Employee_Details(Marital_Status);
--
-- 3. Індекс на дату народження
CREATE INDEX idx_employee_details_birth
ON Employee_Details(BirthDate);
--
-- 4. Складений індекс
-- Якщо часто шукають зарплату працівника за посадою.
CREATE INDEX idx_position_salary
ON Employees_Positions_Salaries(Position_Id, Salary);