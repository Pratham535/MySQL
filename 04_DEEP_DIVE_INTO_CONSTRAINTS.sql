# Here is the usage of check constraints given below

-- CREATE TABLE accounts(
-- ID int PRIMARY  KEY AUTO_INCREMENT,
-- Balance DECIMAL(10,2) CHECK (Balance >= 0)
-- );

-- You can change some constraints, but CHECK constraints cannot be modified directly

-- INSERT INTO accounts(Balance) VALUES (100063);
-- SELECT * FROM accounts;

# Naming of Constraints :-
-- CREATE TABLE college_students (
--   roll_no INT PRIMARY KEY,
--   age INT CONSTRAINT chk_age CHECK (age >= 5),
--   email VARCHAR(100) UNIQUE
-- );

-- INSERT INTO college_students values(1 , 12, "pratham535g@gmail.com");
-- SELECT * FROM college_students;