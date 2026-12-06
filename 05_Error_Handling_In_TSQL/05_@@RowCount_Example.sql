USE C21_DB1;

-- Case 1: Update HR employees
UPDATE Employees2
SET Salary = Salary + 1000
WHERE Department = 'HR';

SELECT @@ROWCOUNT AS HREmployeesUpdated;


-- Case 2: Update IT employees
UPDATE Employees2
SET Salary = Salary + 1500
WHERE Department = 'IT';

SELECT @@ROWCOUNT AS ITEmployeesUpdated;


-- Case 3: Update Marketing employees
UPDATE Employees2
SET Salary = Salary + 2000
WHERE Department = 'Marketing';

SELECT @@ROWCOUNT AS MarketingEmployeesUpdated;


-- Case 4: Update employees with high performance
UPDATE Employees2
SET Salary = Salary + 3000
WHERE PerformanceRating >= 90;

SELECT @@ROWCOUNT AS HighPerformanceEmployeesUpdated;


-- Case 5: Update employees with low performance
UPDATE Employees2
SET Salary = Salary - 500
WHERE PerformanceRating < 70;

SELECT @@ROWCOUNT AS LowPerformanceEmployeesUpdated;


-- Case 6: Update employees in a non-existing department
UPDATE Employees2
SET Salary = Salary + 500
WHERE Department = 'Finance';

SELECT @@ROWCOUNT AS FinanceEmployeesUpdated;