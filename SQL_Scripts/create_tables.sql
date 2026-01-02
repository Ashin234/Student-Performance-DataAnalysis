-- Table 1: Students
CREATE TABLE students (
    student_id SERIAL PRIMARY KEY,
    name VARCHAR(50),
    class VARCHAR(10),
    section VARCHAR(5)
);

-- Table 2: Subjects
CREATE TABLE subjects (
    subject_id SERIAL PRIMARY KEY,
    subject_name VARCHAR(50)
);

-- Table 3: Marks
CREATE TABLE marks (
    mark_id SERIAL PRIMARY KEY,
    student_id INT,
    subject_id INT,
    marks INT,
    exam_type VARCHAR(20),
    FOREIGN KEY (student_id) REFERENCES students(student_id),
    FOREIGN KEY (subject_id) REFERENCES subjects(subject_id)
);

-- Table 4: Attendance
CREATE TABLE attendance (
    attendance_id SERIAL PRIMARY KEY,
    student_id INT,
    total_classes INT,
    attended_classes INT,
    FOREIGN KEY (student_id) REFERENCES students(student_id)
);