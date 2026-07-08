USE senior;
-- SELECt * FROM employee;

-- ALTER TABLE employee
-- ADD COLUMN salary DECIMAL(10,2) NOT NULL DEFAULT 20000;

-- UPDATE employee
-- SET salary = CASE
--     WHEN department = 'HR' THEN 25000
--     WHEN department = 'IT' THEN 40000
--     WHEN department = 'Sales' THEN 30000
--     ELSE 20000
-- END;

-- SELECT * FROM employee;

-- SELECT first_name, last_name FROM employee
-- WHERE salary > (SELECT AVG(salary) FROM employee)
-- here is the example of subqueires where we are seeing those candidates name whose salary are above fromm avg salary in the company 

-- OR Some time we write co-related queries like here 
SELECT first_name, last_name FROM employee e
WHERE salary >(
SELECT AVG(salary) FROM employee WHERE department = e.department
)
-- We are not seeing result here because like in every field employee have same salary and all other department have same salaries thats why we did not see the result of upper query, here we are seeing the which employee is earning more than average in its department 

