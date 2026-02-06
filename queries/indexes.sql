USE student_mini_project;

-- Create index on age
CREATE INDEX idx_student_age ON students(age);

-- Explain query using index
EXPLAIN
SELECT * FROM students
WHERE age = 21;

-- Show indexes on students table
SHOW INDEX FROM students;

-- Drop index (if needed)
DROP INDEX idx_student_age ON students;
