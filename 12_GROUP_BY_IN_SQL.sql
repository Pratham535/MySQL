USE senior;
-- SELECT department, COUNT(*) AS total FROM employee GROUP BY department;
-- SELECT department, AVG(salary) AS avg_salary FROM employee GROUP BY department;
-- GROUP BY groups rows based on a column and is usually used with aggregate functions like COUNT(), SUM(), AVG()

-- also we can do group by on multi columns 

-- like in group by we cannot filter with where we have to use where for that 
-- SELECT department, AVG(salary) AS avg_salary FROM employee GROUP BY department having avg_salary > 30000;

-- SELECT department, AVG(salary) AS avg_salary FROM employee GROUP BY department with rollup;
-- SELECT department, SUM(salary) AS avg_salary FROM employee GROUP BY department with rollup;
-- WITH ROLLUP adds an extra row that shows the overall aggregate (grand total or overall average)