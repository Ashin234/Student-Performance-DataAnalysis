-- Students
INSERT INTO students (name, class, section) VALUES
('Aarav Kumar', '10', 'A'),
('Priya Sharma', '10', 'A'),
('Rohan Singh', '10', 'B'),
('Ananya Gupta', '10', 'B'),
('Vikram Patel', '10', 'C'),
('Isha Reddy', '10', 'C'),
('Neha Das', '10', 'A'),
('Arjun Mehta', '10', 'B'),
('Sanya Verma', '10', 'C'),
('Dev Mishra', '10', 'A');

-- Subjects
INSERT INTO subjects (subject_name) VALUES
('Mathematics'),
('Science'),
('English'),
('Social'),
('Computer Science');

-- Attendance
INSERT INTO attendance (student_id, total_classes, attended_classes) VALUES
(1, 50, 45),
(2, 50, 48),
(3, 50, 42),
(4, 50, 49),
(5, 50, 38),
(6, 50, 46),
(7, 50, 50),
(8, 50, 47),
(9, 50, 44),
(10, 50, 48);


-- Marks (Complete Data for All Subjects and Students)
INSERT INTO marks (student_id, subject_id, marks, exam_type) VALUES
-- Student 1
(1, 1, 85, 'Midterm'),
(1, 2, 78, 'Midterm'),
(1, 3, 82, 'Midterm'),
(1, 4, 75, 'Midterm'),
(1, 5, 90, 'Midterm'),

-- Student 2
(2, 1, 92, 'Midterm'),
(2, 2, 88, 'Midterm'),
(2, 3, 84, 'Midterm'),
(2, 4, 80, 'Midterm'),
(2, 5, 93, 'Midterm'),

-- Student 3
(3, 1, 74, 'Midterm'),
(3, 2, 81, 'Midterm'),
(3, 3, 79, 'Midterm'),
(3, 4, 70, 'Midterm'),
(3, 5, 85, 'Midterm'),

-- Student 4
(4, 1, 90, 'Midterm'),
(4, 2, 95, 'Midterm'),
(4, 3, 88, 'Midterm'),
(4, 4, 92, 'Midterm'),
(4, 5, 96, 'Midterm'),

-- Student 5
(5, 1, 68, 'Midterm'),
(5, 2, 72, 'Midterm'),
(5, 3, 75, 'Midterm'),
(5, 4, 70, 'Midterm'),
(5, 5, 74, 'Midterm'),

-- Student 6
(6, 1, 88, 'Midterm'),
(6, 2, 91, 'Midterm'),
(6, 3, 85, 'Midterm'),
(6, 4, 87, 'Midterm'),
(6, 5, 89, 'Midterm'),

-- Student 7
(7, 1, 91, 'Midterm'),
(7, 2, 94, 'Midterm'),
(7, 3, 89, 'Midterm'),
(7, 4, 90, 'Midterm'),
(7, 5, 93, 'Midterm'),

-- Student 8
(8, 1, 77, 'Midterm'),
(8, 2, 80, 'Midterm'),
(8, 3, 82, 'Midterm'),
(8, 4, 78, 'Midterm'),
(8, 5, 81, 'Midterm'),

-- Student 9
(9, 1, 83, 'Midterm'),
(9, 2, 85, 'Midterm'),
(9, 3, 79, 'Midterm'),
(9, 4, 88, 'Midterm'),
(9, 5, 90, 'Midterm'),

-- Student 10
(10, 1, 94, 'Midterm'),
(10, 2, 92, 'Midterm'),
(10, 3, 96, 'Midterm'),
(10, 4, 89, 'Midterm'),
(10, 5, 95, 'Midterm');