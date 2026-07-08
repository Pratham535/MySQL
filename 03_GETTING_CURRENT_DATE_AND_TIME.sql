-- MySQL provides built-in functions to retrieve the current date, time, and timestamp. These are commonly used in data logging, time-based queries, and tracking records in data science workflows.

-- TIME stores only time (HH:MM:SS), no date.
-- TIMESTAMP stores both date and time (YYYY-MM-DD HH:MM:SS) and is auto-updated by MySQL.

# SELECT CURRENT_DATE; -- This will give you the current date
# SELECT CURRENT_TIME; -- Now here this will give you current time
# SELECT CURRENT_TIMESTAMP; -- Now this will give you current timestamp
# SELECT now(); -- here now() will also give you the current timestamp in the sql 

# SELECT LOCALTIME;
# SELECT LOCALTIMESTAMP;

-- LOCALTIME() returns the current time (and date) based on the server’s timezone
-- LOCALTIMESTAMP() returns the current date and time based on the server’s timezone
-- LOCALTIME() and LOCALTIMESTAMP() return date and time based on the MySQL server, not the user's system time

-- SELECT * FROM students;
-- ALTER TABLE students ADD COLUMN Date_Joined DATETIME default(now());
-- SELECT * FROM students;
