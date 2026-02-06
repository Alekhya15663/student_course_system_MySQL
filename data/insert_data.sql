USE student_mini_project;

-- Insert courses
INSERT INTO courses (course_name, duration, fee) VALUES
('Java', 3, 20000),
('Python', 4, 25000),
('Web Development', 6, 30000),
('Data Science', 6, 40000);

-- Insert students
INSERT INTO students (name, age, email, course_id) VALUES
('Hema', 21, 'hema@gmail.com', 2),
('Likhitha', 22, 'likhitha@gmail.com', 2),
('Sathwika', 20, 'sathwika@gmail.com', 1),
('Ravi', 23, 'ravi@gmail.com', NULL),
('Anil', 24, 'anil@gmail.com', 3);

-- Insert enrollments
INSERT INTO enrollments (student_id, course_id, enroll_date) VALUES
(1, 2, '2024-01-10'),
(2, 2, '2024-01-12'),
(3, 1, '2024-01-15'),
(5, 3, '2024-01-20');
