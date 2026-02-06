USE student_mini_project;

-- Create view combining students and courses
CREATE VIEW student_course_view AS
SELECT 
    s.name,
    s.age,
    c.course_name,
    c.duration,
    c.fee
FROM students s
LEFT JOIN courses c
ON s.course_id = c.course_id;

-- Use the view
SELECT * FROM student_course_view;

-- Filter using view
SELECT name, course_name
FROM student_course_view
WHERE duration = 6;
