USE student_mini_project;

-- 1. List all students
SELECT * FROM students;

-- 2. Students not assigned to any course
SELECT name
FROM students
WHERE course_id IS NULL;

-- 3. List all courses
SELECT * FROM courses;
