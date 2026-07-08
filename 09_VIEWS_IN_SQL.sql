USE senior;
-- SELECT * FROM employee;
-- CREATE VIEW Annual AS SELECT emp_id, first_name, email, ROUND(DATEDIFF(NOW(), date_joined)/365,1) AS Years FROM employee;
-- Here View is created now you can use this view(table) for further computations 

-- SELECT * FROM annual;
-- Now We can use this view as a table those operation we can apply on the table, those are also applicable here

-- CREATE OR REPLACE VIEW Annual AS SELECT emp_id, first_name, last_name, email, ROUND(DATEDIFF(NOW(), date_joined)/365,1) AS Years FROM employee;
-- Now here you can update the view by adding CREATE OR REPLACE VIEW

-- SELECT * FROM employee;