USE data_science;
-- SELECT * FROM students;
-- INSERT INTO students(id, name, age, email, admission_date)
-- VALUES (3 ,"Vaibhaiv Aggarwal", 21, "vaibhaiv848@gmail.com", "2022-07-09");
-- SELECT * FROM students;

# SELECT @@autocommit; -- By Default auto commit is turned on in the sql or we can also check the autocommit using this command is it turned off or on 
# SET autocommit = 1 -- Now this command will turn on the autocommit in sql
# SET autocommit = 0; -- Now this command will turn off the autocommit in sql
# SELECT @@autocommit; -- Now here from this command you can check that autocommit is turned off or not 

-- SELECT * FROM students;
START TRANSACTION;
UPDATE students SET age = age + 1 where id = 1;
UPDATE students SET age = age + 1 where id = 2;