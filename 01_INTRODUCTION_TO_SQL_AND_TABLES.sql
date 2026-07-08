# create database Data_Science; -- This Command will Create a Data Base
# show databases; -- This command will show all the databases
# use data_science; -- like here we can use function and it makes data_science default database or we can also do this by right click on data_science  

# Here is the code for creating the table
-- CREATE TABLE students (
-- id INT AUTO_INCREMENT PRIMARY KEY,
--   name VARCHAR(100) NOT NULL DEFAULT 'No Name',
--   age INT,
--   email VARCHAR(100) UNIQUE,
--   admission_date DATE
-- );

# SELECT * FROM students; -- Here this line will show the all columns in the table 
# SHOW TABLES; -- So here this command will show all the tables in your database
# DESCRIBE students; -- Shows the structure of the 'students' table (columns, types, keys)
# RENAME TABLE old_table_name TO new_table_name; -- This command will rename the table
# DROP TABLE table_name; -- This command will delete or drop this table_name permanently
# ALTER TABLE table_name RENAME COLUMN old_column_name TO new_column_name; -- Now here this command will rename a specific column of the table
# ALTER TABLE table_name DROP COLUMN column_name; -- Here this command will drop(delete) this column_name permanently
# ALTER TABLE table_name ADD COLUMN column_name datatype constraints;
-- Here this command will add a new column_name in the table with its data type and constraints
# ALTER TABLE table_name MODIFY COLUMN column_name new_datatype new_constraints;
-- Here is the command that will modify the table data_type and its constraints 
# ALTER TABLE table_name MODIFY COLUMN column_name datatype AFTER another_column_name; 
-- This command is used to reorder the table columns in the table 

# INSERT INTO students(name, age, email, admission_date) VALUES('Pratham Gupta', 21, 'pratham535g@gmail.com','2022-03-23');
-- The above statement will insert these values in the created(students) table 
-- SELECT * FROM students; -- Now From This command you can see your table with all columns 

-- INSERT INTO students (name, age, email, admission_date)
-- VALUES
-- ('Aman Verma', 20, 'aman.verma21@gmail.com', '2022-01-15'),
-- ('Riya Sharma', 19, 'riya.sharma99@yahoo.com', '2023-03-10'),
-- ('Kunal Mehta', 22, 'kunal.m@outlook.com', '2021-07-25'),
-- ('Sneha Gupta', 18, 'sneha.gupta18@gmail.com', '2024-02-12'),
-- ('Rahul Singh', 21, 'rahul_singh07@gmail.com', '2022-11-05'),
-- ('Neha Joshi', 20, 'neha.joshi20@yahoo.com', '2023-06-18'),
-- ('Arjun Kapoor', 23, 'arjun.kapoor23@gmail.com', '2021-09-09'),
-- ('Pooja Yadav', 19, 'pooja.yadav19@gmail.com', '2024-01-01'),
-- ('Vikas Choudhary', 22, 'vikas.choudhary@outlook.com', '2022-08-30'),
-- ('Anjali Jain', 18, 'anjali.jain18@gmail.com', '2023-04-22'),
-- ('Rohit Meena', 21, 'rohit.meena21@yahoo.com', '2021-12-11'),
-- ('Simran Kaur', 20, 'simran.kaur20@gmail.com', '2022-05-17'),
-- ('Deepak Kumar', 23, 'deepak.kumar23@gmail.com', '2023-07-29'),
-- ('Tanya Malhotra', 19, 'tanya.malhotra19@outlook.com', '2024-03-08'),
-- ('Mohit Agarwal', 22, 'mohit.agarwal22@gmail.com', '2021-10-14');

# SELECT * FROM students; 
# SELECT name, id FROM students; -- IF you want to select the specific rows from the table then you can do like that 
# SELECT * FROM students WHERE age > 20; -- also you can do that if you want personalized results

# SELECT * FROM students ORDER BY age ASC; -- Like here from this command you will select the order of age in ascending order means all the table rows is sorted in the ascending order on the based of age values

# SELECT * FROM students LIMIT 3,5; 
-- Like here you can limit the nnumber of rows that you wanna see, like here 3 means skip the 3 rows and 5 means give next 5 rows in the table

# UPDATE students SET name = "Yash Bhadhur" WHERE id = 3;
-- Like here you can update the value of name by Giving its key column that is id here also you can do this using any other column but for this you have to turn off the (safe mode), for turn off the safe mode you have to open sql preference that is in top right side in the work bench in this you have to edit the sql editor setting and turn off the safe mode and save it 

# DELETE FROM students 
# WHERE id = 3; -- Now this will delete the row where id = 3 and it is very similar to update function in sql


