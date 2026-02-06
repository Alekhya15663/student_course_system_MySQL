USE student_mini_project;

-- 1. Students with their course names
SELECT s.name, c.course_name
FROM students s
JOIN courses c
ON s.course_id = c.course_id;

-- 2. Students and courses (including unassigned students)
SELECT s.name, c.course_name
FROM students s
LEFT JOIN courses c
ON s.course_id = c.course_id;

-- 3. Count students per course
SELECT c.course_name, COUNT(s.id) AS total_students
FROM courses c
LEFT JOIN students s
ON c.course_id = s.course_id
GROUP BY c.course_name;
