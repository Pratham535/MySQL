-- SELECT * FROM students;
-- SELECT * FROM marks;

-- SELECT student_id FROM marks
-- UNION
-- SELECT id FROM students;

-- UNION combines the result sets of two or more SELECT queries into a single result, removing duplicate rows.
-- Requirements:
-- 1. Each SELECT must return the same number of columns
-- 2. Corresponding columns must have compatible data types
-- 3. Column order must be the same
-- Note: Column names and constraints (PRIMARY KEY, NOT NULL, etc.) do not need to match

-- UNION vs UNION ALL
-- By default, UNION removes duplicate rows. If you want to keep duplicates, use
-- UNION ALL :

-- Use UNION if:
-- You want a clean list without duplicates.

-- Use UNION ALL if:
-- You want performance and don’t care about duplicates.
-- Or you expect duplicate values and want to preserve them.