SELECT 
    COUNT(*) AS TotalEmployees,
    COUNT(DISTINCT department) AS TotalDepartments,
    SUM(salary) AS TotalSalary,
    AVG(salary) AS AverageSalary,
    MIN(salary) AS MinSalary,
    MAX(salary) AS MaxSalary
FROM employees;
