-- By default, MySQL runs in autocommit mode. This means that every SQL statement is treated as a separate transaction and is committed automatically right after it is executed.

# Check Autocommit Status
-- SELECT @@autocommit; -- This command will show you that autocmmit it turned on or off If it is show you 1 in the table that means it is turned on or if it is show 0 then its mean autocommit is off

# SET autocommit = 0; -- This command will turn off the autocommit in sql 
# SET autocommit = 1; -- This command will turn on the autocmmit if it is turned on 

-- SELECT * FROM students; 

-- START TRANSACTION;
-- UPDATE students SET age = age + 1 where id = 1;
-- UPDATE students SET age = age - 1 where id = 2;
-- COMMIT;

-- If COMMIT is not executed, changes are only visible in this session and are not saved permanently; they will be lost if the session ends or a ROLLBACK is done.

-- START TRANSACTION;
-- UPDATE students SET age = age - 1 where id = 2;
-- ROLLBACK;
-- SELECT * FROM students;

-- ROLLBACK cancels all changes made in the current transaction and restores the data to its previous state (only works before COMMIT).
-- SET autocommit = 1;
