CREATE VIEW vw_single_employees AS
SELECT e.Name, d.BirthDate, e.Phone
FROM Employees e
INNER JOIN Employee_Details d ON e.Id = d.Employee_Id
WHERE d.Marital_Status = 'Неодружений';