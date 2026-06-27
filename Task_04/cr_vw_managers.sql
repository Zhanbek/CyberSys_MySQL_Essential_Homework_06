CREATE VIEW vw_managers AS
SELECT e.*, ed.BirthDate,  eps.begin_date, eps.end_date
FROM myjoinsdb.employees as e
JOIN myjoinsdb.employees_positions_salaries as eps ON eps.Employee_id = e.Id
JOIN myjoinsdb.positions as p ON p.Id = eps.Position_id
JOIN myjoinsdb.employee_details ed on ed.employee_id = e.Id
WHERE p.Name = 'Manager'
  AND eps.end_date IS NULL