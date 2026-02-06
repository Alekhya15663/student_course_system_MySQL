USE student_mini_project;

-- 1. Course with minimum fee
SELECT course_name
FROM courses
WHERE fee = (SELECT MIN(fee) FROM courses);

-- 2. Students enrolled in course with maximum duration
SELECT name
FROM students
WHERE course_id IN (
    SELECT course_id
    FROM courses
    WHERE duration = (SELECT MAX(duration) FROM courses)
);

-- 3. Students enrolled in courses with duration = 4
SELECT name
FROM students
WHERE course_id IN (
    SELECT course_id
    FROM courses
    WHERE duration = 4
);
