-- CREATE DATABASE school;
USE school;

-- CREATE TABLE classes (
--     class_id INT AUTO_INCREMENT PRIMARY KEY,
--     class_name VARCHAR(50) NOT NULL
-- );

-- CREATE TABLE students (
--     student_id INT AUTO_INCREMENT PRIMARY KEY,
--     student_name VARCHAR(100) NOT NULL,
--     class_id INT,
--     FOREIGN KEY (class_id) REFERENCES classes(class_id)
--         ON UPDATE CASCADE
--         ON DELETE SET NULL
-- );

-- ON DELETE SET NULL : If a class is deleted, the related students will have class_id set to NULL .
-- ON UPDATE CASCADE : If a class ID changes, it will update automatically in the students table


-- INSERT INTO classes (class_name) VALUES ('Mathematics'), ('Science'), ('History');
-- SELECT * FROM classes;

-- INSERT INTO students (student_name, class_id) VALUES 
-- ('Alice', 1),
-- ('Bob', 2),
-- ('Charlie', 1);

-- DELETE FROM classes WHERE class_id = 2; 

-- UPDATE classes SET class_id = 101 where class_id = 1;
-- UPDATE classes SET class_id = 103 where class_id = 3;
-- SELECT * FROM students;

-- SHOW CREATE TABLE students;
-- SHOW CREATE TABLE students; shows foreign key constraints along with full table structure

-- SELECT 
--     table_name,
--     column_name,
--     constraint_name,
--     referenced_table_name,
--     referenced_column_name
-- FROM 
--     information_schema.key_column_usage
-- WHERE 
--     referenced_table_name IS NOT NULL
--     AND table_schema = 'school';

-- This query shows all FOREIGN KEY relationships in a database and we did not need to remember this okay so there is no issue in it

-- ON DELETE NO ACTION : Same as RESTRICT in MySQL.
-- ON DELETE RESTRICT : upper and this both are same and what this command do is :- Rows can be deleted from the child table, but parent rows cannot be deleted if they are referenced by a foreign key


-- ON DELETE SET DEFAULT : Not supported in MySQL (but available in some other DBMSs).