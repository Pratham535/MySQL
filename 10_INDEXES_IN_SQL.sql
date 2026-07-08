-- USE senior;
-- SELECT * FROM employee;

-- ALTER TABLE employee
-- ADD COLUMN department VARCHAR(50);

# This is Case statemnt in sql just like if else elif in python 
-- UPDATE employee
-- SET department = 
--     CASE 
--         WHEN emp_id % 4 = 0 THEN 'HR'
--         WHEN emp_id % 4 = 1 THEN 'IT'
--         WHEN emp_id % 4 = 2 THEN 'Sales'
--         ELSE 'Finance'
--     END
-- WHERE emp_id BETWEEN 1 AND 20;


-- An index in MySQL is a data structure that makes data retrieval faster—especially when you're using WHERE, JOIN, ORDER BY, or searching large tables
-- Why Use Indexes ?
-- Speed up queries that search, filter, or sort data.
-- Improve performance for frequent lookups or joins.
-- Enhance scalability of your database over time.
-- We did not create index on every column because it make fast the read operations but also make slow the write operations.

-- SELECT * FROM employee;
-- CREATE INDEX idx on employee(department);

-- SELECT * FROM employee;
-- SELECT department, date_joined FROM employee WHERE department = 'IT' OR emp_id = 2; 

-- CREATE INDEX idx on employee(department,email); -- Or here also we can do multi column indexing 

-- Also You can delete the index by writing this in sql 
-- DROP INDEX idx ON employee; then index that generated on email will be deleted 


-- SHOW INDEX FROM employee; 
-- DESCRIBE employee;
