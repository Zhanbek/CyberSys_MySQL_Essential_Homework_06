CREATE VIEW vw_employee_contacts AS
SELECT e.Name, e.Phone, d.Address
FROM Employees e
INNER JOIN Employee_Details d
ON e.Id = d.Employee_Id;