https://leetcode.com/problems/replace-employee-id-with-the-unique-identifier/?envType=study-plan-v2&envId=top-sql-50

SELECT Employees.name , EmployeeUNI.unique_id 
FROM Employees
FULL OUTER JOIN EmployeeUNI
ON Employees.id  = EmployeeUNI.id ;